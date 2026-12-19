import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P04947
import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P06109
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P07555
import SqPack.T5.Geo12.P07556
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
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaaa : Panel := {r1abbbbbaaaa with xr := r1abbbbbaaaa.xl.mid r1abbbbbaaaa.xr}
noncomputable def hg1abbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaa : SqPack.T5.Geo12.S490c59ffd5cbcb33.fees.valid (7/32768) (1/4096) r1abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490c59ffd5cbcb33.valid
theorem cents1abbbbbaaaaa : SqPack.T5.Geo12.S490c59ffd5cbcb33.fees.pass 45 5 (select hg1abbbbbaaaaa hw) (select vg1abbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaa hg1abbbbbaaaaa vg1abbbbbaaaaa cents1abbbbbaaaaa
noncomputable def r1abbbbbaaaab : Panel := {r1abbbbbaaaa with xl := r1abbbbbaaaa.xl.mid r1abbbbbaaaa.xr}
noncomputable def r1abbbbbaaaaba : Panel := {r1abbbbbaaaab with xr := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def r1abbbbbaaaabaa : Panel := {r1abbbbbaaaaba with yr := r1abbbbbaaaaba.yl.mid r1abbbbbaaaaba.yr}
noncomputable def r1abbbbbaaaabaaa : Panel := {r1abbbbbaaaabaa with xr := r1abbbbbaaaabaa.xl.mid r1abbbbbaaaabaa.xr}
noncomputable def hg1abbbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabaaa : SqPack.T5.Geo12.S64e553213702bff5.fees.valid (7/32768) (1/4096) r1abbbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e553213702bff5.valid
theorem cents1abbbbbaaaabaaa : SqPack.T5.Geo12.S64e553213702bff5.fees.pass 45 5 (select hg1abbbbbaaaabaaa hw) (select vg1abbbbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabaaa hg1abbbbbaaaabaaa vg1abbbbbaaaabaaa cents1abbbbbaaaabaaa
noncomputable def r1abbbbbaaaabaab : Panel := {r1abbbbbaaaabaa with xl := r1abbbbbaaaabaa.xl.mid r1abbbbbaaaabaa.xr}
noncomputable def r1abbbbbaaaabaaba : Panel := {r1abbbbbaaaabaab with yr := r1abbbbbaaaabaab.yl.mid r1abbbbbaaaabaab.yr}
noncomputable def hg1abbbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabaaba : SqPack.T5.Geo12.S0a6101eb7273c3f1.fees.valid (7/32768) (1/4096) r1abbbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6101eb7273c3f1.valid
theorem cents1abbbbbaaaabaaba : SqPack.T5.Geo12.S0a6101eb7273c3f1.fees.pass 45 5 (select hg1abbbbbaaaabaaba hw) (select vg1abbbbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbaaaabaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabaaba hg1abbbbbaaaabaaba vg1abbbbbaaaabaaba cents1abbbbbaaaabaaba
noncomputable def r1abbbbbaaaabaabb : Panel := {r1abbbbbaaaabaab with yl := r1abbbbbaaaabaab.yl.mid r1abbbbbaaaabaab.yr}
noncomputable def hg1abbbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabaabb : SqPack.T5.Geo12.S51430e0f63c2dd07.fees.valid (7/32768) (1/4096) r1abbbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51430e0f63c2dd07.valid
theorem cents1abbbbbaaaabaabb : SqPack.T5.Geo12.S51430e0f63c2dd07.fees.pass 45 5 (select hg1abbbbbaaaabaabb hw) (select vg1abbbbbaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabaabb hg1abbbbbaaaabaabb vg1abbbbbaaaabaabb cents1abbbbbaaaabaabb
theorem g1abbbbbaaaabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabaab := cutY (region := r1abbbbbaaaabaab) g1abbbbbaaaabaaba g1abbbbbaaaabaabb
theorem g1abbbbbaaaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabaa := cutX (region := r1abbbbbaaaabaa) g1abbbbbaaaabaaa g1abbbbbaaaabaab
noncomputable def r1abbbbbaaaabab : Panel := {r1abbbbbaaaaba with yl := r1abbbbbaaaaba.yl.mid r1abbbbbaaaaba.yr}
noncomputable def hg1abbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabab : SqPack.T5.Geo12.S82e99a567354c45e.fees.valid (7/32768) (1/4096) r1abbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e99a567354c45e.valid
theorem cents1abbbbbaaaabab : SqPack.T5.Geo12.S82e99a567354c45e.fees.pass 45 5 (select hg1abbbbbaaaabab hw) (select vg1abbbbbaaaabab vw) = true := by decide +kernel
theorem g1abbbbbaaaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabab hg1abbbbbaaaabab vg1abbbbbaaaabab cents1abbbbbaaaabab
theorem g1abbbbbaaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaaba := cutY (region := r1abbbbbaaaaba) g1abbbbbaaaabaa g1abbbbbaaaabab
noncomputable def r1abbbbbaaaabb : Panel := {r1abbbbbaaaab with xl := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabb : SqPack.T5.Geo12.S044ba47c6c47f945.fees.valid (7/32768) (1/4096) r1abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044ba47c6c47f945.valid
theorem cents1abbbbbaaaabb : SqPack.T5.Geo12.S044ba47c6c47f945.fees.pass 45 5 (select hg1abbbbbaaaabb hw) (select vg1abbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabb hg1abbbbbaaaabb vg1abbbbbaaaabb cents1abbbbbaaaabb
theorem g1abbbbbaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaab := cutX (region := r1abbbbbaaaab) g1abbbbbaaaaba g1abbbbbaaaabb
theorem g1abbbbbaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaaaa := cutX (region := r1abbbbbaaaa) g1abbbbbaaaaa g1abbbbbaaaab
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Geo12.S9a47ad8ff0164f9b.fees.valid (7/32768) (1/4096) r1abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a47ad8ff0164f9b.valid
theorem cents1abbbbbaaab : SqPack.T5.Geo12.S9a47ad8ff0164f9b.fees.pass 45 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def r1abbbbbaabaaa : Panel := {r1abbbbbaabaa with xr := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaaa : SqPack.T5.Geo12.S51c041ec019223b6.fees.valid (7/32768) (1/4096) r1abbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c041ec019223b6.valid
theorem cents1abbbbbaabaaa : SqPack.T5.Geo12.S51c041ec019223b6.fees.pass 45 5 (select hg1abbbbbaabaaa hw) (select vg1abbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbaabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaa hg1abbbbbaabaaa vg1abbbbbaabaaa cents1abbbbbaabaaa
noncomputable def r1abbbbbaabaab : Panel := {r1abbbbbaabaa with xl := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaab : SqPack.T5.Geo12.Sea76cfcadb2fe8b4.fees.valid (7/32768) (1/4096) r1abbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea76cfcadb2fe8b4.valid
theorem cents1abbbbbaabaab : SqPack.T5.Geo12.Sea76cfcadb2fe8b4.fees.pass 45 5 (select hg1abbbbbaabaab hw) (select vg1abbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbaabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaab hg1abbbbbaabaab vg1abbbbbaabaab cents1abbbbbaabaab
theorem g1abbbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaabaa := cutX (region := r1abbbbbaabaa) g1abbbbbaabaaa g1abbbbbaabaab
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo12.S7cf9ea4972647037.fees.valid (7/32768) (1/4096) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf9ea4972647037.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo12.S7cf9ea4972647037.fees.pass 45 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabba : SqPack.T5.Geo12.S559d9de99499cc1c.fees.valid (7/32768) (1/4096) r1abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559d9de99499cc1c.valid
theorem cents1abbbbbaabba : SqPack.T5.Geo12.S559d9de99499cc1c.fees.pass 45 5 (select hg1abbbbbaabba hw) (select vg1abbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabba hg1abbbbbaabba vg1abbbbbaabba cents1abbbbbaabba
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbaa : Panel := {r1abbbbbaabbba with xr := r1abbbbbaabbba.xl.mid r1abbbbbaabbba.xr}
noncomputable def hg1abbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbaa : SqPack.T5.Geo12.S898d48e3ad4abfd7.fees.valid (7/32768) (1/4096) r1abbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898d48e3ad4abfd7.valid
theorem cents1abbbbbaabbbaa : SqPack.T5.Geo12.S898d48e3ad4abfd7.fees.pass 45 5 (select hg1abbbbbaabbbaa hw) (select vg1abbbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbaa hg1abbbbbaabbbaa vg1abbbbbaabbbaa cents1abbbbbaabbbaa
noncomputable def r1abbbbbaabbbab : Panel := {r1abbbbbaabbba with xl := r1abbbbbaabbba.xl.mid r1abbbbbaabbba.xr}
noncomputable def r1abbbbbaabbbaba : Panel := {r1abbbbbaabbbab with yr := r1abbbbbaabbbab.yl.mid r1abbbbbaabbbab.yr}
noncomputable def hg1abbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbaba : SqPack.T5.Geo12.S4bbf3435955fedf1.fees.valid (7/32768) (1/4096) r1abbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbf3435955fedf1.valid
theorem cents1abbbbbaabbbaba : SqPack.T5.Geo12.S4bbf3435955fedf1.fees.pass 45 5 (select hg1abbbbbaabbbaba hw) (select vg1abbbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbaba hg1abbbbbaabbbaba vg1abbbbbaabbbaba cents1abbbbbaabbbaba
noncomputable def r1abbbbbaabbbabb : Panel := {r1abbbbbaabbbab with yl := r1abbbbbaabbbab.yl.mid r1abbbbbaabbbab.yr}
noncomputable def r1abbbbbaabbbabba : Panel := {r1abbbbbaabbbabb with yr := r1abbbbbaabbbabb.yl.mid r1abbbbbaabbbabb.yr}
noncomputable def hg1abbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbabba : SqPack.T5.Geo12.Se83eaffbb4466fe1.fees.valid (7/32768) (1/4096) r1abbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83eaffbb4466fe1.valid
theorem cents1abbbbbaabbbabba : SqPack.T5.Geo12.Se83eaffbb4466fe1.fees.pass 45 5 (select hg1abbbbbaabbbabba hw) (select vg1abbbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbabba hg1abbbbbaabbbabba vg1abbbbbaabbbabba cents1abbbbbaabbbabba
noncomputable def r1abbbbbaabbbabbb : Panel := {r1abbbbbaabbbabb with yl := r1abbbbbaabbbabb.yl.mid r1abbbbbaabbbabb.yr}
noncomputable def hg1abbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbabbb : SqPack.T5.Geo12.S314eb2b6f0aeaf7a.fees.valid (7/32768) (1/4096) r1abbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314eb2b6f0aeaf7a.valid
theorem cents1abbbbbaabbbabbb : SqPack.T5.Geo12.S314eb2b6f0aeaf7a.fees.pass 45 5 (select hg1abbbbbaabbbabbb hw) (select vg1abbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbabbb hg1abbbbbaabbbabbb vg1abbbbbaabbbabbb cents1abbbbbaabbbabbb
theorem g1abbbbbaabbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbabb := cutY (region := r1abbbbbaabbbabb) g1abbbbbaabbbabba g1abbbbbaabbbabbb
theorem g1abbbbbaabbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbab := cutY (region := r1abbbbbaabbbab) g1abbbbbaabbbaba g1abbbbbaabbbabb
theorem g1abbbbbaabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbba := cutX (region := r1abbbbbaabbba) g1abbbbbaabbbaa g1abbbbbaabbbab
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Geo12.S9a30bd06958dff81.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a30bd06958dff81.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Geo12.S9a30bd06958dff81.fees.pass 45 5 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def r1abbbbbaabbbbaba : Panel := {r1abbbbbaabbbbab with yr := r1abbbbbaabbbbab.yl.mid r1abbbbbaabbbbab.yr}
noncomputable def r1abbbbbaabbbbabaa : Panel := {r1abbbbbaabbbbaba with xr := r1abbbbbaabbbbaba.xl.mid r1abbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabaa : SqPack.T5.Geo12.Sfdd152c17cba9cdf.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd152c17cba9cdf.valid
theorem cents1abbbbbaabbbbabaa : SqPack.T5.Geo12.Sfdd152c17cba9cdf.fees.pass 45 5 (select hg1abbbbbaabbbbabaa hw) (select vg1abbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabaa hg1abbbbbaabbbbabaa vg1abbbbbaabbbbabaa cents1abbbbbaabbbbabaa
noncomputable def r1abbbbbaabbbbabab : Panel := {r1abbbbbaabbbbaba with xl := r1abbbbbaabbbbaba.xl.mid r1abbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabab : SqPack.T5.Geo12.Sad9e00ea8494b060.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9e00ea8494b060.valid
theorem cents1abbbbbaabbbbabab : SqPack.T5.Geo12.Sad9e00ea8494b060.fees.pass 45 5 (select hg1abbbbbaabbbbabab hw) (select vg1abbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabab hg1abbbbbaabbbbabab vg1abbbbbaabbbbabab cents1abbbbbaabbbbabab
theorem g1abbbbbaabbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbaba := cutX (region := r1abbbbbaabbbbaba) g1abbbbbaabbbbabaa g1abbbbbaabbbbabab
noncomputable def r1abbbbbaabbbbabb : Panel := {r1abbbbbaabbbbab with yl := r1abbbbbaabbbbab.yl.mid r1abbbbbaabbbbab.yr}
noncomputable def hg1abbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabb : SqPack.T5.Geo12.S134457cc7faea507.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134457cc7faea507.valid
theorem cents1abbbbbaabbbbabb : SqPack.T5.Geo12.S134457cc7faea507.fees.pass 45 5 (select hg1abbbbbaabbbbabb hw) (select vg1abbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabb hg1abbbbbaabbbbabb vg1abbbbbaabbbbabb cents1abbbbbaabbbbabb
theorem g1abbbbbaabbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbab := cutY (region := r1abbbbbaabbbbab) g1abbbbbaabbbbaba g1abbbbbaabbbbabb
theorem g1abbbbbaabbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Geo12.S45d91c05069e0afd.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d91c05069e0afd.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Geo12.S45d91c05069e0afd.fees.pass 45 5 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
#print axioms g1abbbbbaa
end SqPack.T5.Cell21.Alt45N5B0
