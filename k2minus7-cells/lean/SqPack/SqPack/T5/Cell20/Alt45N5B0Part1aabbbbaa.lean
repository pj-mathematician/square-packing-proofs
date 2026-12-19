import SqPack.T5.Geo12.P04827
import SqPack.T5.Geo12.P04828
import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06216
import SqPack.T5.Geo12.P06924
import SqPack.T5.Geo12.P09000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with xr := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaa : SqPack.T5.Geo12.S9eb49aec6eb13478.fees.valid (7/131072) (1/16384) r1aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb49aec6eb13478.valid
theorem cents1aabbbbaaaaa : SqPack.T5.Geo12.S9eb49aec6eb13478.fees.pass 45 5 (select hg1aabbbbaaaaa hw) (select vg1aabbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaa hg1aabbbbaaaaa vg1aabbbbaaaaa cents1aabbbbaaaaa
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with xl := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def r1aabbbbaaaaba : Panel := {r1aabbbbaaaab with xr := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def r1aabbbbaaaabaa : Panel := {r1aabbbbaaaaba with yr := r1aabbbbaaaaba.yl.mid r1aabbbbaaaaba.yr}
noncomputable def hg1aabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabaa : SqPack.T5.Geo12.S41a92f7eff2c7776.fees.valid (7/131072) (1/16384) r1aabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a92f7eff2c7776.valid
theorem cents1aabbbbaaaabaa : SqPack.T5.Geo12.S41a92f7eff2c7776.fees.pass 45 5 (select hg1aabbbbaaaabaa hw) (select vg1aabbbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabaa hg1aabbbbaaaabaa vg1aabbbbaaaabaa cents1aabbbbaaaabaa
noncomputable def r1aabbbbaaaabab : Panel := {r1aabbbbaaaaba with yl := r1aabbbbaaaaba.yl.mid r1aabbbbaaaaba.yr}
noncomputable def hg1aabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabab : SqPack.T5.Geo12.S05e4a0fcf9442c30.fees.valid (7/131072) (1/16384) r1aabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e4a0fcf9442c30.valid
theorem cents1aabbbbaaaabab : SqPack.T5.Geo12.S05e4a0fcf9442c30.fees.pass 45 5 (select hg1aabbbbaaaabab hw) (select vg1aabbbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbaaaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabab hg1aabbbbaaaabab vg1aabbbbaaaabab cents1aabbbbaaaabab
theorem g1aabbbbaaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaaba := cutY (region := r1aabbbbaaaaba) g1aabbbbaaaabaa g1aabbbbaaaabab
noncomputable def r1aabbbbaaaabb : Panel := {r1aabbbbaaaab with xl := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabb : SqPack.T5.Geo12.S6e11cab31b3e9b98.fees.valid (7/131072) (1/16384) r1aabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e11cab31b3e9b98.valid
theorem cents1aabbbbaaaabb : SqPack.T5.Geo12.S6e11cab31b3e9b98.fees.pass 45 5 (select hg1aabbbbaaaabb hw) (select vg1aabbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabb hg1aabbbbaaaabb vg1aabbbbaaaabb cents1aabbbbaaaabb
theorem g1aabbbbaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaab := cutX (region := r1aabbbbaaaab) g1aabbbbaaaaba g1aabbbbaaaabb
theorem g1aabbbbaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaaaa := cutX (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def hg1aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaab : SqPack.T5.Geo12.Sac8d5e791a648ceb.fees.valid (7/131072) (1/16384) r1aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d5e791a648ceb.valid
theorem cents1aabbbbaaab : SqPack.T5.Geo12.Sac8d5e791a648ceb.fees.pass 45 5 (select hg1aabbbbaaab hw) (select vg1aabbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaab hg1aabbbbaaab vg1aabbbbaaab cents1aabbbbaaab
theorem g1aabbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with yr := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def r1aabbbbaabaaa : Panel := {r1aabbbbaabaa with xr := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaa : SqPack.T5.Geo12.S5d8ec15c615c217c.fees.valid (7/131072) (1/16384) r1aabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8ec15c615c217c.valid
theorem cents1aabbbbaabaaa : SqPack.T5.Geo12.S5d8ec15c615c217c.fees.pass 45 5 (select hg1aabbbbaabaaa hw) (select vg1aabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbaabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaa hg1aabbbbaabaaa vg1aabbbbaabaaa cents1aabbbbaabaaa
noncomputable def r1aabbbbaabaab : Panel := {r1aabbbbaabaa with xl := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaab : SqPack.T5.Geo12.Sa8b3c6857f2df58e.fees.valid (7/131072) (1/16384) r1aabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b3c6857f2df58e.valid
theorem cents1aabbbbaabaab : SqPack.T5.Geo12.Sa8b3c6857f2df58e.fees.pass 45 5 (select hg1aabbbbaabaab hw) (select vg1aabbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbaabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaab hg1aabbbbaabaab vg1aabbbbaabaab cents1aabbbbaabaab
theorem g1aabbbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabaa := cutX (region := r1aabbbbaabaa) g1aabbbbaabaaa g1aabbbbaabaab
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with yl := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Geo12.S4ee442c9adc47b7b.fees.valid (7/131072) (1/16384) r1aabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee442c9adc47b7b.valid
theorem cents1aabbbbaabab : SqPack.T5.Geo12.S4ee442c9adc47b7b.fees.pass 45 5 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbaaba := cutY (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabba : SqPack.T5.Geo12.S6d63599ddc94e4ef.fees.valid (7/131072) (1/16384) r1aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d63599ddc94e4ef.valid
theorem cents1aabbbbaabba : SqPack.T5.Geo12.S6d63599ddc94e4ef.fees.pass 45 5 (select hg1aabbbbaabba hw) (select vg1aabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabba hg1aabbbbaabba vg1aabbbbaabba cents1aabbbbaabba
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbaa : Panel := {r1aabbbbaabbba with xr := r1aabbbbaabbba.xl.mid r1aabbbbaabbba.xr}
noncomputable def hg1aabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbaa : SqPack.T5.Geo12.Sa5071aef1078a751.fees.valid (7/131072) (1/16384) r1aabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5071aef1078a751.valid
theorem cents1aabbbbaabbbaa : SqPack.T5.Geo12.Sa5071aef1078a751.fees.pass 45 5 (select hg1aabbbbaabbbaa hw) (select vg1aabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbaa hg1aabbbbaabbbaa vg1aabbbbaabbbaa cents1aabbbbaabbbaa
noncomputable def r1aabbbbaabbbab : Panel := {r1aabbbbaabbba with xl := r1aabbbbaabbba.xl.mid r1aabbbbaabbba.xr}
noncomputable def r1aabbbbaabbbaba : Panel := {r1aabbbbaabbbab with yr := r1aabbbbaabbbab.yl.mid r1aabbbbaabbbab.yr}
noncomputable def hg1aabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbaba : SqPack.T5.Geo12.S2a4e60db53d5ae15.fees.valid (7/131072) (1/16384) r1aabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4e60db53d5ae15.valid
theorem cents1aabbbbaabbbaba : SqPack.T5.Geo12.S2a4e60db53d5ae15.fees.pass 45 5 (select hg1aabbbbaabbbaba hw) (select vg1aabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbaba hg1aabbbbaabbbaba vg1aabbbbaabbbaba cents1aabbbbaabbbaba
noncomputable def r1aabbbbaabbbabb : Panel := {r1aabbbbaabbbab with yl := r1aabbbbaabbbab.yl.mid r1aabbbbaabbbab.yr}
noncomputable def r1aabbbbaabbbabba : Panel := {r1aabbbbaabbbabb with yr := r1aabbbbaabbbabb.yl.mid r1aabbbbaabbbabb.yr}
noncomputable def hg1aabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbabba : SqPack.T5.Geo12.S02691039cf198aea.fees.valid (7/131072) (1/16384) r1aabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02691039cf198aea.valid
theorem cents1aabbbbaabbbabba : SqPack.T5.Geo12.S02691039cf198aea.fees.pass 45 5 (select hg1aabbbbaabbbabba hw) (select vg1aabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbabba hg1aabbbbaabbbabba vg1aabbbbaabbbabba cents1aabbbbaabbbabba
noncomputable def r1aabbbbaabbbabbb : Panel := {r1aabbbbaabbbabb with yl := r1aabbbbaabbbabb.yl.mid r1aabbbbaabbbabb.yr}
noncomputable def hg1aabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbabbb : SqPack.T5.Geo12.Sb74450de4ef4e6ef.fees.valid (7/131072) (1/16384) r1aabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74450de4ef4e6ef.valid
theorem cents1aabbbbaabbbabbb : SqPack.T5.Geo12.Sb74450de4ef4e6ef.fees.pass 45 5 (select hg1aabbbbaabbbabbb hw) (select vg1aabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbabbb hg1aabbbbaabbbabbb vg1aabbbbaabbbabbb cents1aabbbbaabbbabbb
theorem g1aabbbbaabbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbabb := cutY (region := r1aabbbbaabbbabb) g1aabbbbaabbbabba g1aabbbbaabbbabbb
theorem g1aabbbbaabbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbab := cutY (region := r1aabbbbaabbbab) g1aabbbbaabbbaba g1aabbbbaabbbabb
theorem g1aabbbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbba := cutX (region := r1aabbbbaabbba) g1aabbbbaabbbaa g1aabbbbaabbbab
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def r1aabbbbaabbbbaaa : Panel := {r1aabbbbaabbbbaa with xr := r1aabbbbaabbbbaa.xl.mid r1aabbbbaabbbbaa.xr}
noncomputable def hg1aabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaaa : SqPack.T5.Geo12.S54cfa5db65f82392.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cfa5db65f82392.valid
theorem cents1aabbbbaabbbbaaa : SqPack.T5.Geo12.S54cfa5db65f82392.fees.pass 45 5 (select hg1aabbbbaabbbbaaa hw) (select vg1aabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaaa hg1aabbbbaabbbbaaa vg1aabbbbaabbbbaaa cents1aabbbbaabbbbaaa
noncomputable def r1aabbbbaabbbbaab : Panel := {r1aabbbbaabbbbaa with xl := r1aabbbbaabbbbaa.xl.mid r1aabbbbaabbbbaa.xr}
noncomputable def r1aabbbbaabbbbaaba : Panel := {r1aabbbbaabbbbaab with xr := r1aabbbbaabbbbaab.xl.mid r1aabbbbaabbbbaab.xr}
noncomputable def hg1aabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaaba : SqPack.T5.Geo12.Sa1bb273e286056fa.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bb273e286056fa.valid
theorem cents1aabbbbaabbbbaaba : SqPack.T5.Geo12.Sa1bb273e286056fa.fees.pass 45 5 (select hg1aabbbbaabbbbaaba hw) (select vg1aabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaaba hg1aabbbbaabbbbaaba vg1aabbbbaabbbbaaba cents1aabbbbaabbbbaaba
noncomputable def r1aabbbbaabbbbaabb : Panel := {r1aabbbbaabbbbaab with xl := r1aabbbbaabbbbaab.xl.mid r1aabbbbaabbbbaab.xr}
noncomputable def r1aabbbbaabbbbaabba : Panel := {r1aabbbbaabbbbaabb with yr := r1aabbbbaabbbbaabb.yl.mid r1aabbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaabba : SqPack.T5.Geo12.S63792b918b896463.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63792b918b896463.valid
theorem cents1aabbbbaabbbbaabba : SqPack.T5.Geo12.S63792b918b896463.fees.pass 45 5 (select hg1aabbbbaabbbbaabba hw) (select vg1aabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaabba hg1aabbbbaabbbbaabba vg1aabbbbaabbbbaabba cents1aabbbbaabbbbaabba
noncomputable def r1aabbbbaabbbbaabbb : Panel := {r1aabbbbaabbbbaabb with yl := r1aabbbbaabbbbaabb.yl.mid r1aabbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaabbb : SqPack.T5.Geo12.S9ae78bcd18aa8dea.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae78bcd18aa8dea.valid
theorem cents1aabbbbaabbbbaabbb : SqPack.T5.Geo12.S9ae78bcd18aa8dea.fees.pass 45 5 (select hg1aabbbbaabbbbaabbb hw) (select vg1aabbbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaabbb hg1aabbbbaabbbbaabbb vg1aabbbbaabbbbaabbb cents1aabbbbaabbbbaabbb
theorem g1aabbbbaabbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaabb := cutY (region := r1aabbbbaabbbbaabb) g1aabbbbaabbbbaabba g1aabbbbaabbbbaabbb
theorem g1aabbbbaabbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaab := cutX (region := r1aabbbbaabbbbaab) g1aabbbbaabbbbaaba g1aabbbbaabbbbaabb
theorem g1aabbbbaabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaa := cutX (region := r1aabbbbaabbbbaa) g1aabbbbaabbbbaaa g1aabbbbaabbbbaab
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def r1aabbbbaabbbbaba : Panel := {r1aabbbbaabbbbab with yr := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def r1aabbbbaabbbbabaa : Panel := {r1aabbbbaabbbbaba with xr := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def hg1aabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabaa : SqPack.T5.Geo12.Scf4b453ded6f95cd.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4b453ded6f95cd.valid
theorem cents1aabbbbaabbbbabaa : SqPack.T5.Geo12.Scf4b453ded6f95cd.fees.pass 45 5 (select hg1aabbbbaabbbbabaa hw) (select vg1aabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabaa hg1aabbbbaabbbbabaa vg1aabbbbaabbbbabaa cents1aabbbbaabbbbabaa
noncomputable def r1aabbbbaabbbbabab : Panel := {r1aabbbbaabbbbaba with xl := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def r1aabbbbaabbbbababa : Panel := {r1aabbbbaabbbbabab with yr := r1aabbbbaabbbbabab.yl.mid r1aabbbbaabbbbabab.yr}
noncomputable def hg1aabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbababa : SqPack.T5.Geo12.S8666061da7a7635d.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8666061da7a7635d.valid
theorem cents1aabbbbaabbbbababa : SqPack.T5.Geo12.S8666061da7a7635d.fees.pass 45 5 (select hg1aabbbbaabbbbababa hw) (select vg1aabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbababa : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbababa hg1aabbbbaabbbbababa vg1aabbbbaabbbbababa cents1aabbbbaabbbbababa
noncomputable def r1aabbbbaabbbbababb : Panel := {r1aabbbbaabbbbabab with yl := r1aabbbbaabbbbabab.yl.mid r1aabbbbaabbbbabab.yr}
noncomputable def hg1aabbbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbababb : SqPack.T5.Geo12.S5fc23b53a8cc81e1.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc23b53a8cc81e1.valid
theorem cents1aabbbbaabbbbababb : SqPack.T5.Geo12.S5fc23b53a8cc81e1.fees.pass 45 5 (select hg1aabbbbaabbbbababb hw) (select vg1aabbbbaabbbbababb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbababb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbababb hg1aabbbbaabbbbababb vg1aabbbbaabbbbababb cents1aabbbbaabbbbababb
theorem g1aabbbbaabbbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbabab := cutY (region := r1aabbbbaabbbbabab) g1aabbbbaabbbbababa g1aabbbbaabbbbababb
theorem g1aabbbbaabbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbaba := cutX (region := r1aabbbbaabbbbaba) g1aabbbbaabbbbabaa g1aabbbbaabbbbabab
noncomputable def r1aabbbbaabbbbabb : Panel := {r1aabbbbaabbbbab with yl := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def hg1aabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabb : SqPack.T5.Geo12.S4c82989451f96250.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c82989451f96250.valid
theorem cents1aabbbbaabbbbabb : SqPack.T5.Geo12.S4c82989451f96250.fees.pass 45 5 (select hg1aabbbbaabbbbabb hw) (select vg1aabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabb hg1aabbbbaabbbbabb vg1aabbbbaabbbbabb cents1aabbbbaabbbbabb
theorem g1aabbbbaabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbab := cutY (region := r1aabbbbaabbbbab) g1aabbbbaabbbbaba g1aabbbbaabbbbabb
theorem g1aabbbbaabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def hg1aabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbb : SqPack.T5.Geo12.Se1f60af3b71c5b43.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f60af3b71c5b43.valid
theorem cents1aabbbbaabbbbb : SqPack.T5.Geo12.Se1f60af3b71c5b43.fees.pass 45 5 (select hg1aabbbbaabbbbb hw) (select vg1aabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbb hg1aabbbbaabbbbb vg1aabbbbaabbbbb cents1aabbbbaabbbbb
theorem g1aabbbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell20.Alt45N5B0
