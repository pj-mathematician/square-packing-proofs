import SqPack.T5.Geo12.P04960
import SqPack.T5.Geo12.P04961
import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P06115
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P07557
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaaa : Panel := {r1baaaabaaaa with xr := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def hg1baaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaa : SqPack.T5.Geo12.Sa479c50b83f5aafb.fees.valid (1/4096) (5/16384) r1baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa479c50b83f5aafb.valid
theorem cents1baaaabaaaaa : SqPack.T5.Geo12.Sa479c50b83f5aafb.fees.pass 45 5 (select hg1baaaabaaaaa hw) (select vg1baaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaa hg1baaaabaaaaa vg1baaaabaaaaa cents1baaaabaaaaa
noncomputable def r1baaaabaaaab : Panel := {r1baaaabaaaa with xl := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def r1baaaabaaaaba : Panel := {r1baaaabaaaab with xr := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def r1baaaabaaaabaa : Panel := {r1baaaabaaaaba with yr := r1baaaabaaaaba.yl.mid r1baaaabaaaaba.yr}
noncomputable def r1baaaabaaaabaaa : Panel := {r1baaaabaaaabaa with xr := r1baaaabaaaabaa.xl.mid r1baaaabaaaabaa.xr}
noncomputable def hg1baaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaaa : SqPack.T5.Geo12.S0e400861ec4e3efa.fees.valid (1/4096) (5/16384) r1baaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e400861ec4e3efa.valid
theorem cents1baaaabaaaabaaa : SqPack.T5.Geo12.S0e400861ec4e3efa.fees.pass 45 5 (select hg1baaaabaaaabaaa hw) (select vg1baaaabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaaa hg1baaaabaaaabaaa vg1baaaabaaaabaaa cents1baaaabaaaabaaa
noncomputable def r1baaaabaaaabaab : Panel := {r1baaaabaaaabaa with xl := r1baaaabaaaabaa.xl.mid r1baaaabaaaabaa.xr}
noncomputable def r1baaaabaaaabaaba : Panel := {r1baaaabaaaabaab with yr := r1baaaabaaaabaab.yl.mid r1baaaabaaaabaab.yr}
noncomputable def hg1baaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaaba : SqPack.T5.Geo12.S7904d17821e6825f.fees.valid (1/4096) (5/16384) r1baaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7904d17821e6825f.valid
theorem cents1baaaabaaaabaaba : SqPack.T5.Geo12.S7904d17821e6825f.fees.pass 45 5 (select hg1baaaabaaaabaaba hw) (select vg1baaaabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaaabaaba : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaaba hg1baaaabaaaabaaba vg1baaaabaaaabaaba cents1baaaabaaaabaaba
noncomputable def r1baaaabaaaabaabb : Panel := {r1baaaabaaaabaab with yl := r1baaaabaaaabaab.yl.mid r1baaaabaaaabaab.yr}
noncomputable def hg1baaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabaabb : SqPack.T5.Geo12.Sf8470d2942ff7afb.fees.valid (1/4096) (5/16384) r1baaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8470d2942ff7afb.valid
theorem cents1baaaabaaaabaabb : SqPack.T5.Geo12.Sf8470d2942ff7afb.fees.pass 45 5 (select hg1baaaabaaaabaabb hw) (select vg1baaaabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaabaaaabaabb : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabaabb hg1baaaabaaaabaabb vg1baaaabaaaabaabb cents1baaaabaaaabaabb
theorem g1baaaabaaaabaab : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabaab := cutY (region := r1baaaabaaaabaab) g1baaaabaaaabaaba g1baaaabaaaabaabb
theorem g1baaaabaaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabaa := cutX (region := r1baaaabaaaabaa) g1baaaabaaaabaaa g1baaaabaaaabaab
noncomputable def r1baaaabaaaabab : Panel := {r1baaaabaaaaba with yl := r1baaaabaaaaba.yl.mid r1baaaabaaaaba.yr}
noncomputable def hg1baaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabab : SqPack.T5.Geo12.S051e72d58885ac70.fees.valid (1/4096) (5/16384) r1baaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051e72d58885ac70.valid
theorem cents1baaaabaaaabab : SqPack.T5.Geo12.S051e72d58885ac70.fees.pass 45 5 (select hg1baaaabaaaabab hw) (select vg1baaaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabaaaabab : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabab hg1baaaabaaaabab vg1baaaabaaaabab cents1baaaabaaaabab
theorem g1baaaabaaaaba : At table 45 5 (1/4096) (5/16384) r1baaaabaaaaba := cutY (region := r1baaaabaaaaba) g1baaaabaaaabaa g1baaaabaaaabab
noncomputable def r1baaaabaaaabb : Panel := {r1baaaabaaaab with xl := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabb : SqPack.T5.Geo12.S374d7c722c1737d3.fees.valid (1/4096) (5/16384) r1baaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374d7c722c1737d3.valid
theorem cents1baaaabaaaabb : SqPack.T5.Geo12.S374d7c722c1737d3.fees.pass 45 5 (select hg1baaaabaaaabb hw) (select vg1baaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabaaaabb : At table 45 5 (1/4096) (5/16384) r1baaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabb hg1baaaabaaaabb vg1baaaabaaaabb cents1baaaabaaaabb
theorem g1baaaabaaaab : At table 45 5 (1/4096) (5/16384) r1baaaabaaaab := cutX (region := r1baaaabaaaab) g1baaaabaaaaba g1baaaabaaaabb
theorem g1baaaabaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabaaaa := cutX (region := r1baaaabaaaa) g1baaaabaaaaa g1baaaabaaaab
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaab : SqPack.T5.Geo12.S94c7b1f0a3254ef2.fees.valid (1/4096) (5/16384) r1baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c7b1f0a3254ef2.valid
theorem cents1baaaabaaab : SqPack.T5.Geo12.S94c7b1f0a3254ef2.fees.pass 45 5 (select hg1baaaabaaab hw) (select vg1baaaabaaab vw) = true := by decide +kernel
theorem g1baaaabaaab : At table 45 5 (1/4096) (5/16384) r1baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaab hg1baaaabaaab vg1baaaabaaab cents1baaaabaaab
theorem g1baaaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabaa : Panel := {r1baaaabaaba with xr := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def r1baaaabaabaaa : Panel := {r1baaaabaabaa with xr := r1baaaabaabaa.xl.mid r1baaaabaabaa.xr}
noncomputable def hg1baaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabaaa : SqPack.T5.Geo12.S9a6d9987e5d56cf1.fees.valid (1/4096) (5/16384) r1baaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6d9987e5d56cf1.valid
theorem cents1baaaabaabaaa : SqPack.T5.Geo12.S9a6d9987e5d56cf1.fees.pass 45 5 (select hg1baaaabaabaaa hw) (select vg1baaaabaabaaa vw) = true := by decide +kernel
theorem g1baaaabaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaa hg1baaaabaabaaa vg1baaaabaabaaa cents1baaaabaabaaa
noncomputable def r1baaaabaabaab : Panel := {r1baaaabaabaa with xl := r1baaaabaabaa.xl.mid r1baaaabaabaa.xr}
noncomputable def hg1baaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabaab : SqPack.T5.Geo12.S156eaedcadf6e617.fees.valid (1/4096) (5/16384) r1baaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156eaedcadf6e617.valid
theorem cents1baaaabaabaab : SqPack.T5.Geo12.S156eaedcadf6e617.fees.pass 45 5 (select hg1baaaabaabaab hw) (select vg1baaaabaabaab vw) = true := by decide +kernel
theorem g1baaaabaabaab : At table 45 5 (1/4096) (5/16384) r1baaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaab hg1baaaabaabaab vg1baaaabaabaab cents1baaaabaabaab
theorem g1baaaabaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabaabaa := cutX (region := r1baaaabaabaa) g1baaaabaabaaa g1baaaabaabaab
noncomputable def r1baaaabaabab : Panel := {r1baaaabaaba with xl := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def hg1baaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabab : SqPack.T5.Geo12.Sc569b00ea9a0ccd2.fees.valid (1/4096) (5/16384) r1baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc569b00ea9a0ccd2.valid
theorem cents1baaaabaabab : SqPack.T5.Geo12.Sc569b00ea9a0ccd2.fees.pass 45 5 (select hg1baaaabaabab hw) (select vg1baaaabaabab vw) = true := by decide +kernel
theorem g1baaaabaabab : At table 45 5 (1/4096) (5/16384) r1baaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabab hg1baaaabaabab vg1baaaabaabab cents1baaaabaabab
theorem g1baaaabaaba : At table 45 5 (1/4096) (5/16384) r1baaaabaaba := cutX (region := r1baaaabaaba) g1baaaabaabaa g1baaaabaabab
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with xr := r1baaaabaabb.xl.mid r1baaaabaabb.xr}
noncomputable def hg1baaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabba : SqPack.T5.Geo12.S56fd78d244568683.fees.valid (1/4096) (5/16384) r1baaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fd78d244568683.valid
theorem cents1baaaabaabba : SqPack.T5.Geo12.S56fd78d244568683.fees.pass 45 5 (select hg1baaaabaabba hw) (select vg1baaaabaabba vw) = true := by decide +kernel
theorem g1baaaabaabba : At table 45 5 (1/4096) (5/16384) r1baaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabba hg1baaaabaabba vg1baaaabaabba cents1baaaabaabba
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with xl := r1baaaabaabb.xl.mid r1baaaabaabb.xr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbaa : Panel := {r1baaaabaabbba with xr := r1baaaabaabbba.xl.mid r1baaaabaabbba.xr}
noncomputable def hg1baaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbaa : SqPack.T5.Geo12.S3f1243bb00c7ec48.fees.valid (1/4096) (5/16384) r1baaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1243bb00c7ec48.valid
theorem cents1baaaabaabbbaa : SqPack.T5.Geo12.S3f1243bb00c7ec48.fees.pass 45 5 (select hg1baaaabaabbbaa hw) (select vg1baaaabaabbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbaa hg1baaaabaabbbaa vg1baaaabaabbbaa cents1baaaabaabbbaa
noncomputable def r1baaaabaabbbab : Panel := {r1baaaabaabbba with xl := r1baaaabaabbba.xl.mid r1baaaabaabbba.xr}
noncomputable def r1baaaabaabbbaba : Panel := {r1baaaabaabbbab with yr := r1baaaabaabbbab.yl.mid r1baaaabaabbbab.yr}
noncomputable def hg1baaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbaba : SqPack.T5.Geo12.S2de487c9cf0000fb.fees.valid (1/4096) (5/16384) r1baaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de487c9cf0000fb.valid
theorem cents1baaaabaabbbaba : SqPack.T5.Geo12.S2de487c9cf0000fb.fees.pass 45 5 (select hg1baaaabaabbbaba hw) (select vg1baaaabaabbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbaba hg1baaaabaabbbaba vg1baaaabaabbbaba cents1baaaabaabbbaba
noncomputable def r1baaaabaabbbabb : Panel := {r1baaaabaabbbab with yl := r1baaaabaabbbab.yl.mid r1baaaabaabbbab.yr}
noncomputable def r1baaaabaabbbabba : Panel := {r1baaaabaabbbabb with yr := r1baaaabaabbbabb.yl.mid r1baaaabaabbbabb.yr}
noncomputable def hg1baaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbabba : SqPack.T5.Geo12.S59c1426caba26b40.fees.valid (1/4096) (5/16384) r1baaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c1426caba26b40.valid
theorem cents1baaaabaabbbabba : SqPack.T5.Geo12.S59c1426caba26b40.fees.pass 45 5 (select hg1baaaabaabbbabba hw) (select vg1baaaabaabbbabba vw) = true := by decide +kernel
theorem g1baaaabaabbbabba : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbabba hg1baaaabaabbbabba vg1baaaabaabbbabba cents1baaaabaabbbabba
noncomputable def r1baaaabaabbbabbb : Panel := {r1baaaabaabbbabb with yl := r1baaaabaabbbabb.yl.mid r1baaaabaabbbabb.yr}
noncomputable def hg1baaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbabbb : SqPack.T5.Geo12.S3f241d85b386fa9d.fees.valid (1/4096) (5/16384) r1baaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f241d85b386fa9d.valid
theorem cents1baaaabaabbbabbb : SqPack.T5.Geo12.S3f241d85b386fa9d.fees.pass 45 5 (select hg1baaaabaabbbabbb hw) (select vg1baaaabaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabaabbbabbb : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbabbb hg1baaaabaabbbabbb vg1baaaabaabbbabbb cents1baaaabaabbbabbb
theorem g1baaaabaabbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbabb := cutY (region := r1baaaabaabbbabb) g1baaaabaabbbabba g1baaaabaabbbabbb
theorem g1baaaabaabbbab : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbab := cutY (region := r1baaaabaabbbab) g1baaaabaabbbaba g1baaaabaabbbabb
theorem g1baaaabaabbba : At table 45 5 (1/4096) (5/16384) r1baaaabaabbba := cutX (region := r1baaaabaabbba) g1baaaabaabbbaa g1baaaabaabbbab
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with yr := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def r1baaaabaabbbbaa : Panel := {r1baaaabaabbbba with xr := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaa : SqPack.T5.Geo12.S99b77f3160ff53fc.fees.valid (1/4096) (5/16384) r1baaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b77f3160ff53fc.valid
theorem cents1baaaabaabbbbaa : SqPack.T5.Geo12.S99b77f3160ff53fc.fees.pass 45 5 (select hg1baaaabaabbbbaa hw) (select vg1baaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaa hg1baaaabaabbbbaa vg1baaaabaabbbbaa cents1baaaabaabbbbaa
noncomputable def r1baaaabaabbbbab : Panel := {r1baaaabaabbbba with xl := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def r1baaaabaabbbbaba : Panel := {r1baaaabaabbbbab with yr := r1baaaabaabbbbab.yl.mid r1baaaabaabbbbab.yr}
noncomputable def r1baaaabaabbbbabaa : Panel := {r1baaaabaabbbbaba with xr := r1baaaabaabbbbaba.xl.mid r1baaaabaabbbbaba.xr}
noncomputable def hg1baaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabaa : SqPack.T5.Geo12.S9642bfedc2457742.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9642bfedc2457742.valid
theorem cents1baaaabaabbbbabaa : SqPack.T5.Geo12.S9642bfedc2457742.fees.pass 45 5 (select hg1baaaabaabbbbabaa hw) (select vg1baaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbabaa : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabaa hg1baaaabaabbbbabaa vg1baaaabaabbbbabaa cents1baaaabaabbbbabaa
noncomputable def r1baaaabaabbbbabab : Panel := {r1baaaabaabbbbaba with xl := r1baaaabaabbbbaba.xl.mid r1baaaabaabbbbaba.xr}
noncomputable def hg1baaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabab : SqPack.T5.Geo12.Sac969abe16a61594.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac969abe16a61594.valid
theorem cents1baaaabaabbbbabab : SqPack.T5.Geo12.Sac969abe16a61594.fees.pass 45 5 (select hg1baaaabaabbbbabab hw) (select vg1baaaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabaabbbbabab : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabab hg1baaaabaabbbbabab vg1baaaabaabbbbabab cents1baaaabaabbbbabab
theorem g1baaaabaabbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbaba := cutX (region := r1baaaabaabbbbaba) g1baaaabaabbbbabaa g1baaaabaabbbbabab
noncomputable def r1baaaabaabbbbabb : Panel := {r1baaaabaabbbbab with yl := r1baaaabaabbbbab.yl.mid r1baaaabaabbbbab.yr}
noncomputable def hg1baaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabb : SqPack.T5.Geo12.Se88da84437bd7274.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88da84437bd7274.valid
theorem cents1baaaabaabbbbabb : SqPack.T5.Geo12.Se88da84437bd7274.fees.pass 45 5 (select hg1baaaabaabbbbabb hw) (select vg1baaaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabaabbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabb hg1baaaabaabbbbabb vg1baaaabaabbbbabb cents1baaaabaabbbbabb
theorem g1baaaabaabbbbab : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbab := cutY (region := r1baaaabaabbbbab) g1baaaabaabbbbaba g1baaaabaabbbbabb
theorem g1baaaabaabbbba : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbba := cutX (region := r1baaaabaabbbba) g1baaaabaabbbbaa g1baaaabaabbbbab
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with yl := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def hg1baaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbb : SqPack.T5.Geo12.S9997ed56b07b1382.fees.valid (1/4096) (5/16384) r1baaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9997ed56b07b1382.valid
theorem cents1baaaabaabbbbb : SqPack.T5.Geo12.S9997ed56b07b1382.fees.pass 45 5 (select hg1baaaabaabbbbb hw) (select vg1baaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbb : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbb hg1baaaabaabbbbb vg1baaaabaabbbbb cents1baaaabaabbbbb
theorem g1baaaabaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaabaabbbb := cutY (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 45 5 (1/4096) (5/16384) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 45 5 (1/4096) (5/16384) r1baaaabaabb := cutX (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 45 5 (1/4096) (5/16384) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
#print axioms g1baaaabaa
end SqPack.T5.Cell21.Alt45N5B0
