import SqPack.T5.Geo12.P07988
import SqPack.T5.Geo12.P07989
import SqPack.T5.Geo12.P08150
import SqPack.T5.Geo12.P08151
import SqPack.T5.Geo12.P09486
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaa : SqPack.T5.Geo12.S833211f172731cc1.fees.valid (3/16384) (1/4096) r1abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833211f172731cc1.valid
theorem cents1abbbbaaaaa : SqPack.T5.Geo12.S833211f172731cc1.fees.pass 95 5 (select hg1abbbbaaaaa hw) (select vg1abbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaa hg1abbbbaaaaa vg1abbbbaaaaa cents1abbbbaaaaa
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def r1abbbbaaaaba : Panel := {r1abbbbaaaab with xr := r1abbbbaaaab.xl.mid r1abbbbaaaab.xr}
noncomputable def r1abbbbaaaabaa : Panel := {r1abbbbaaaaba with yr := r1abbbbaaaaba.yl.mid r1abbbbaaaaba.yr}
noncomputable def r1abbbbaaaabaaa : Panel := {r1abbbbaaaabaa with xr := r1abbbbaaaabaa.xl.mid r1abbbbaaaabaa.xr}
noncomputable def hg1abbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabaaa : SqPack.T5.Geo12.S0449e698b16d9fb5.fees.valid (3/16384) (1/4096) r1abbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0449e698b16d9fb5.valid
theorem cents1abbbbaaaabaaa : SqPack.T5.Geo12.S0449e698b16d9fb5.fees.pass 95 5 (select hg1abbbbaaaabaaa hw) (select vg1abbbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbaaaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabaaa hg1abbbbaaaabaaa vg1abbbbaaaabaaa cents1abbbbaaaabaaa
noncomputable def r1abbbbaaaabaab : Panel := {r1abbbbaaaabaa with xl := r1abbbbaaaabaa.xl.mid r1abbbbaaaabaa.xr}
noncomputable def r1abbbbaaaabaaba : Panel := {r1abbbbaaaabaab with yr := r1abbbbaaaabaab.yl.mid r1abbbbaaaabaab.yr}
noncomputable def hg1abbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabaaba : SqPack.T5.Geo12.Sd5cb692a80a6f602.fees.valid (3/16384) (1/4096) r1abbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb692a80a6f602.valid
theorem cents1abbbbaaaabaaba : SqPack.T5.Geo12.Sd5cb692a80a6f602.fees.pass 95 5 (select hg1abbbbaaaabaaba hw) (select vg1abbbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbaaaabaaba : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabaaba hg1abbbbaaaabaaba vg1abbbbaaaabaaba cents1abbbbaaaabaaba
noncomputable def r1abbbbaaaabaabb : Panel := {r1abbbbaaaabaab with yl := r1abbbbaaaabaab.yl.mid r1abbbbaaaabaab.yr}
noncomputable def hg1abbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabaabb : SqPack.T5.Geo12.S0962bca95ea9d53e.fees.valid (3/16384) (1/4096) r1abbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0962bca95ea9d53e.valid
theorem cents1abbbbaaaabaabb : SqPack.T5.Geo12.S0962bca95ea9d53e.fees.pass 95 5 (select hg1abbbbaaaabaabb hw) (select vg1abbbbaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbaaaabaabb : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabaabb hg1abbbbaaaabaabb vg1abbbbaaaabaabb cents1abbbbaaaabaabb
theorem g1abbbbaaaabaab : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabaab := cutY (region := r1abbbbaaaabaab) g1abbbbaaaabaaba g1abbbbaaaabaabb
theorem g1abbbbaaaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabaa := cutX (region := r1abbbbaaaabaa) g1abbbbaaaabaaa g1abbbbaaaabaab
noncomputable def r1abbbbaaaabab : Panel := {r1abbbbaaaaba with yl := r1abbbbaaaaba.yl.mid r1abbbbaaaaba.yr}
noncomputable def hg1abbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabab : SqPack.T5.Geo12.S02da9e1143ac1e68.fees.valid (3/16384) (1/4096) r1abbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02da9e1143ac1e68.valid
theorem cents1abbbbaaaabab : SqPack.T5.Geo12.S02da9e1143ac1e68.fees.pass 95 5 (select hg1abbbbaaaabab hw) (select vg1abbbbaaaabab vw) = true := by decide +kernel
theorem g1abbbbaaaabab : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabab hg1abbbbaaaabab vg1abbbbaaaabab cents1abbbbaaaabab
theorem g1abbbbaaaaba : At table 95 5 (3/16384) (1/4096) r1abbbbaaaaba := cutY (region := r1abbbbaaaaba) g1abbbbaaaabaa g1abbbbaaaabab
noncomputable def r1abbbbaaaabb : Panel := {r1abbbbaaaab with xl := r1abbbbaaaab.xl.mid r1abbbbaaaab.xr}
noncomputable def hg1abbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabb : SqPack.T5.Geo12.S6ab8e2cd03302678.fees.valid (3/16384) (1/4096) r1abbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab8e2cd03302678.valid
theorem cents1abbbbaaaabb : SqPack.T5.Geo12.S6ab8e2cd03302678.fees.pass 95 5 (select hg1abbbbaaaabb hw) (select vg1abbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaaaabb : At table 95 5 (3/16384) (1/4096) r1abbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabb hg1abbbbaaaabb vg1abbbbaaaabb cents1abbbbaaaabb
theorem g1abbbbaaaab : At table 95 5 (3/16384) (1/4096) r1abbbbaaaab := cutX (region := r1abbbbaaaab) g1abbbbaaaaba g1abbbbaaaabb
theorem g1abbbbaaaa : At table 95 5 (3/16384) (1/4096) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Geo12.S5aee5412a9bf2b25.fees.valid (3/16384) (1/4096) r1abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aee5412a9bf2b25.valid
theorem cents1abbbbaaab : SqPack.T5.Geo12.S5aee5412a9bf2b25.fees.pass 95 5 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 95 5 (3/16384) (1/4096) r1abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 95 5 (3/16384) (1/4096) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def r1abbbbaabaaa : Panel := {r1abbbbaabaa with xr := r1abbbbaabaa.xl.mid r1abbbbaabaa.xr}
noncomputable def hg1abbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaa : SqPack.T5.Geo12.S223c0ea2e50df890.fees.valid (3/16384) (1/4096) r1abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223c0ea2e50df890.valid
theorem cents1abbbbaabaaa : SqPack.T5.Geo12.S223c0ea2e50df890.fees.pass 95 5 (select hg1abbbbaabaaa hw) (select vg1abbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaa : At table 95 5 (3/16384) (1/4096) r1abbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaa hg1abbbbaabaaa vg1abbbbaabaaa cents1abbbbaabaaa
noncomputable def r1abbbbaabaab : Panel := {r1abbbbaabaa with xl := r1abbbbaabaa.xl.mid r1abbbbaabaa.xr}
noncomputable def hg1abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaab : SqPack.T5.Geo12.S39886be5ce48f0ef.fees.valid (3/16384) (1/4096) r1abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39886be5ce48f0ef.valid
theorem cents1abbbbaabaab : SqPack.T5.Geo12.S39886be5ce48f0ef.fees.pass 95 5 (select hg1abbbbaabaab hw) (select vg1abbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbaabaab : At table 95 5 (3/16384) (1/4096) r1abbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaab hg1abbbbaabaab vg1abbbbaabaab cents1abbbbaabaab
theorem g1abbbbaabaa : At table 95 5 (3/16384) (1/4096) r1abbbbaabaa := cutX (region := r1abbbbaabaa) g1abbbbaabaaa g1abbbbaabaab
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Geo12.S673fc1bbaf9e7070.fees.valid (3/16384) (1/4096) r1abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673fc1bbaf9e7070.valid
theorem cents1abbbbaabab : SqPack.T5.Geo12.S673fc1bbaf9e7070.fees.pass 95 5 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 95 5 (3/16384) (1/4096) r1abbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 95 5 (3/16384) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabba : SqPack.T5.Geo12.Sd01e879d64b3a299.fees.valid (3/16384) (1/4096) r1abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01e879d64b3a299.valid
theorem cents1abbbbaabba : SqPack.T5.Geo12.Sd01e879d64b3a299.fees.pass 95 5 (select hg1abbbbaabba hw) (select vg1abbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabba : At table 95 5 (3/16384) (1/4096) r1abbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabba hg1abbbbaabba vg1abbbbaabba cents1abbbbaabba
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbaa : Panel := {r1abbbbaabbba with xr := r1abbbbaabbba.xl.mid r1abbbbaabbba.xr}
noncomputable def hg1abbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaa : SqPack.T5.Geo12.Sba5ab65e5bb7ebcf.fees.valid (3/16384) (1/4096) r1abbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5ab65e5bb7ebcf.valid
theorem cents1abbbbaabbbaa : SqPack.T5.Geo12.Sba5ab65e5bb7ebcf.fees.pass 95 5 (select hg1abbbbaabbbaa hw) (select vg1abbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaa hg1abbbbaabbbaa vg1abbbbaabbbaa cents1abbbbaabbbaa
noncomputable def r1abbbbaabbbab : Panel := {r1abbbbaabbba with xl := r1abbbbaabbba.xl.mid r1abbbbaabbba.xr}
noncomputable def r1abbbbaabbbaba : Panel := {r1abbbbaabbbab with yr := r1abbbbaabbbab.yl.mid r1abbbbaabbbab.yr}
noncomputable def hg1abbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaba : SqPack.T5.Geo12.S9c011e1de640c59b.fees.valid (3/16384) (1/4096) r1abbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c011e1de640c59b.valid
theorem cents1abbbbaabbbaba : SqPack.T5.Geo12.S9c011e1de640c59b.fees.pass 95 5 (select hg1abbbbaabbbaba hw) (select vg1abbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbaba : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaba hg1abbbbaabbbaba vg1abbbbaabbbaba cents1abbbbaabbbaba
noncomputable def r1abbbbaabbbabb : Panel := {r1abbbbaabbbab with yl := r1abbbbaabbbab.yl.mid r1abbbbaabbbab.yr}
noncomputable def r1abbbbaabbbabba : Panel := {r1abbbbaabbbabb with yr := r1abbbbaabbbabb.yl.mid r1abbbbaabbbabb.yr}
noncomputable def hg1abbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabba : SqPack.T5.Geo12.Sca16f992b25d1297.fees.valid (3/16384) (1/4096) r1abbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca16f992b25d1297.valid
theorem cents1abbbbaabbbabba : SqPack.T5.Geo12.Sca16f992b25d1297.fees.pass 95 5 (select hg1abbbbaabbbabba hw) (select vg1abbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbaabbbabba : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabba hg1abbbbaabbbabba vg1abbbbaabbbabba cents1abbbbaabbbabba
noncomputable def r1abbbbaabbbabbb : Panel := {r1abbbbaabbbabb with yl := r1abbbbaabbbabb.yl.mid r1abbbbaabbbabb.yr}
noncomputable def hg1abbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabbb : SqPack.T5.Geo12.Sd096d551a8f46dc0.fees.valid (3/16384) (1/4096) r1abbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd096d551a8f46dc0.valid
theorem cents1abbbbaabbbabbb : SqPack.T5.Geo12.Sd096d551a8f46dc0.fees.pass 95 5 (select hg1abbbbaabbbabbb hw) (select vg1abbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbabbb : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabbb hg1abbbbaabbbabbb vg1abbbbaabbbabbb cents1abbbbaabbbabbb
theorem g1abbbbaabbbabb : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbabb := cutY (region := r1abbbbaabbbabb) g1abbbbaabbbabba g1abbbbaabbbabbb
theorem g1abbbbaabbbab : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbab := cutY (region := r1abbbbaabbbab) g1abbbbaabbbaba g1abbbbaabbbabb
theorem g1abbbbaabbba : At table 95 5 (3/16384) (1/4096) r1abbbbaabbba := cutX (region := r1abbbbaabbba) g1abbbbaabbbaa g1abbbbaabbbab
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Geo12.S6326d71916415915.fees.valid (3/16384) (1/4096) r1abbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6326d71916415915.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Geo12.S6326d71916415915.fees.pass 95 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def r1abbbbaabbbbaba : Panel := {r1abbbbaabbbbab with yr := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def r1abbbbaabbbbabaa : Panel := {r1abbbbaabbbbaba with xr := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaa : SqPack.T5.Geo12.S8fc9d0ae358b956b.fees.valid (3/16384) (1/4096) r1abbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc9d0ae358b956b.valid
theorem cents1abbbbaabbbbabaa : SqPack.T5.Geo12.S8fc9d0ae358b956b.fees.pass 95 5 (select hg1abbbbaabbbbabaa hw) (select vg1abbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaa : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaa hg1abbbbaabbbbabaa vg1abbbbaabbbbabaa cents1abbbbaabbbbabaa
noncomputable def r1abbbbaabbbbabab : Panel := {r1abbbbaabbbbaba with xl := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabab : SqPack.T5.Geo12.S0f8cadbda6fbc654.fees.valid (3/16384) (1/4096) r1abbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8cadbda6fbc654.valid
theorem cents1abbbbaabbbbabab : SqPack.T5.Geo12.S0f8cadbda6fbc654.fees.pass 95 5 (select hg1abbbbaabbbbabab hw) (select vg1abbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabab : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabab hg1abbbbaabbbbabab vg1abbbbaabbbbabab cents1abbbbaabbbbabab
theorem g1abbbbaabbbbaba : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbaba := cutX (region := r1abbbbaabbbbaba) g1abbbbaabbbbabaa g1abbbbaabbbbabab
noncomputable def r1abbbbaabbbbabb : Panel := {r1abbbbaabbbbab with yl := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def hg1abbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabb : SqPack.T5.Geo12.S193b15864c9e0902.fees.valid (3/16384) (1/4096) r1abbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193b15864c9e0902.valid
theorem cents1abbbbaabbbbabb : SqPack.T5.Geo12.S193b15864c9e0902.fees.pass 95 5 (select hg1abbbbaabbbbabb hw) (select vg1abbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabb : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabb hg1abbbbaabbbbabb vg1abbbbaabbbbabb cents1abbbbaabbbbabb
theorem g1abbbbaabbbbab : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbab := cutY (region := r1abbbbaabbbbab) g1abbbbaabbbbaba g1abbbbaabbbbabb
theorem g1abbbbaabbbba : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def hg1abbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbb : SqPack.T5.Geo12.S444773866e49db94.fees.valid (3/16384) (1/4096) r1abbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444773866e49db94.valid
theorem cents1abbbbaabbbbb : SqPack.T5.Geo12.S444773866e49db94.fees.pass 95 5 (select hg1abbbbaabbbbb hw) (select vg1abbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbb : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbb hg1abbbbaabbbbb vg1abbbbaabbbbb cents1abbbbaabbbbb
theorem g1abbbbaabbbb : At table 95 5 (3/16384) (1/4096) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 95 5 (3/16384) (1/4096) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 95 5 (3/16384) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 95 5 (3/16384) (1/4096) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 95 5 (3/16384) (1/4096) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell21.Alt95N5B0
