import SqPack.T5.Geo12.P09114
import SqPack.T5.Geo12.P09115
import SqPack.T5.Geo12.P09470
import SqPack.T5.Geo12.P09471
import SqPack.T5.Geo12.P09484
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
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with xr := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def hg1ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaaa : SqPack.T5.Geo12.S6d8ae457a829e480.fees.valid (3/32768) (1/8192) r1ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8ae457a829e480.valid
theorem cents1ababbaaaaa : SqPack.T5.Geo12.S6d8ae457a829e480.fees.pass 95 5 (select hg1ababbaaaaa hw) (select vg1ababbaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaa hg1ababbaaaaa vg1ababbaaaaa cents1ababbaaaaa
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with xr := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def r1ababbaaaabaa : Panel := {r1ababbaaaaba with yr := r1ababbaaaaba.yl.mid r1ababbaaaaba.yr}
noncomputable def r1ababbaaaabaaa : Panel := {r1ababbaaaabaa with xr := r1ababbaaaabaa.xl.mid r1ababbaaaabaa.xr}
noncomputable def hg1ababbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabaaa : SqPack.T5.Geo12.S8c311c2a651dfd7f.fees.valid (3/32768) (1/8192) r1ababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c311c2a651dfd7f.valid
theorem cents1ababbaaaabaaa : SqPack.T5.Geo12.S8c311c2a651dfd7f.fees.pass 95 5 (select hg1ababbaaaabaaa hw) (select vg1ababbaaaabaaa vw) = true := by decide +kernel
theorem g1ababbaaaabaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaaa hg1ababbaaaabaaa vg1ababbaaaabaaa cents1ababbaaaabaaa
noncomputable def r1ababbaaaabaab : Panel := {r1ababbaaaabaa with xl := r1ababbaaaabaa.xl.mid r1ababbaaaabaa.xr}
noncomputable def r1ababbaaaabaaba : Panel := {r1ababbaaaabaab with yr := r1ababbaaaabaab.yl.mid r1ababbaaaabaab.yr}
noncomputable def hg1ababbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabaaba : SqPack.T5.Geo12.Sfcd48a04f0ad6b05.fees.valid (3/32768) (1/8192) r1ababbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd48a04f0ad6b05.valid
theorem cents1ababbaaaabaaba : SqPack.T5.Geo12.Sfcd48a04f0ad6b05.fees.pass 95 5 (select hg1ababbaaaabaaba hw) (select vg1ababbaaaabaaba vw) = true := by decide +kernel
theorem g1ababbaaaabaaba : At table 95 5 (3/32768) (1/8192) r1ababbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaaba hg1ababbaaaabaaba vg1ababbaaaabaaba cents1ababbaaaabaaba
noncomputable def r1ababbaaaabaabb : Panel := {r1ababbaaaabaab with yl := r1ababbaaaabaab.yl.mid r1ababbaaaabaab.yr}
noncomputable def hg1ababbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabaabb : SqPack.T5.Geo12.Sedd935598b2a38e5.fees.valid (3/32768) (1/8192) r1ababbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd935598b2a38e5.valid
theorem cents1ababbaaaabaabb : SqPack.T5.Geo12.Sedd935598b2a38e5.fees.pass 95 5 (select hg1ababbaaaabaabb hw) (select vg1ababbaaaabaabb vw) = true := by decide +kernel
theorem g1ababbaaaabaabb : At table 95 5 (3/32768) (1/8192) r1ababbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaabb hg1ababbaaaabaabb vg1ababbaaaabaabb cents1ababbaaaabaabb
theorem g1ababbaaaabaab : At table 95 5 (3/32768) (1/8192) r1ababbaaaabaab := cutY (region := r1ababbaaaabaab) g1ababbaaaabaaba g1ababbaaaabaabb
theorem g1ababbaaaabaa : At table 95 5 (3/32768) (1/8192) r1ababbaaaabaa := cutX (region := r1ababbaaaabaa) g1ababbaaaabaaa g1ababbaaaabaab
noncomputable def r1ababbaaaabab : Panel := {r1ababbaaaaba with yl := r1ababbaaaaba.yl.mid r1ababbaaaaba.yr}
noncomputable def hg1ababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabab : SqPack.T5.Geo12.S4d88636a1c9e7ce1.fees.valid (3/32768) (1/8192) r1ababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d88636a1c9e7ce1.valid
theorem cents1ababbaaaabab : SqPack.T5.Geo12.S4d88636a1c9e7ce1.fees.pass 95 5 (select hg1ababbaaaabab hw) (select vg1ababbaaaabab vw) = true := by decide +kernel
theorem g1ababbaaaabab : At table 95 5 (3/32768) (1/8192) r1ababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabab hg1ababbaaaabab vg1ababbaaaabab cents1ababbaaaabab
theorem g1ababbaaaaba : At table 95 5 (3/32768) (1/8192) r1ababbaaaaba := cutY (region := r1ababbaaaaba) g1ababbaaaabaa g1ababbaaaabab
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with xl := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def hg1ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabb : SqPack.T5.Geo12.S0b8fa3c76268aba5.fees.valid (3/32768) (1/8192) r1ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8fa3c76268aba5.valid
theorem cents1ababbaaaabb : SqPack.T5.Geo12.S0b8fa3c76268aba5.fees.pass 95 5 (select hg1ababbaaaabb hw) (select vg1ababbaaaabb vw) = true := by decide +kernel
theorem g1ababbaaaabb : At table 95 5 (3/32768) (1/8192) r1ababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabb hg1ababbaaaabb vg1ababbaaaabb cents1ababbaaaabb
theorem g1ababbaaaab : At table 95 5 (3/32768) (1/8192) r1ababbaaaab := cutX (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with xl := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def hg1ababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaab : SqPack.T5.Geo12.S98bbaff53cab669d.fees.valid (3/32768) (1/8192) r1ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bbaff53cab669d.valid
theorem cents1ababbaaab : SqPack.T5.Geo12.S98bbaff53cab669d.fees.pass 95 5 (select hg1ababbaaab hw) (select vg1ababbaaab vw) = true := by decide +kernel
theorem g1ababbaaab : At table 95 5 (3/32768) (1/8192) r1ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaab hg1ababbaaab vg1ababbaaab cents1ababbaaab
theorem g1ababbaaa : At table 95 5 (3/32768) (1/8192) r1ababbaaa := cutX (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaabaaa : Panel := {r1ababbaabaa with xr := r1ababbaabaa.xl.mid r1ababbaabaa.xr}
noncomputable def hg1ababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaa : SqPack.T5.Geo12.S7bc8a083ea604c70.fees.valid (3/32768) (1/8192) r1ababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc8a083ea604c70.valid
theorem cents1ababbaabaaa : SqPack.T5.Geo12.S7bc8a083ea604c70.fees.pass 95 5 (select hg1ababbaabaaa hw) (select vg1ababbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabaaa : At table 95 5 (3/32768) (1/8192) r1ababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaa hg1ababbaabaaa vg1ababbaabaaa cents1ababbaabaaa
noncomputable def r1ababbaabaab : Panel := {r1ababbaabaa with xl := r1ababbaabaa.xl.mid r1ababbaabaa.xr}
noncomputable def hg1ababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaab : SqPack.T5.Geo12.S48829268ecda983a.fees.valid (3/32768) (1/8192) r1ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48829268ecda983a.valid
theorem cents1ababbaabaab : SqPack.T5.Geo12.S48829268ecda983a.fees.pass 95 5 (select hg1ababbaabaab hw) (select vg1ababbaabaab vw) = true := by decide +kernel
theorem g1ababbaabaab : At table 95 5 (3/32768) (1/8192) r1ababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaab hg1ababbaabaab vg1ababbaabaab cents1ababbaabaab
theorem g1ababbaabaa : At table 95 5 (3/32768) (1/8192) r1ababbaabaa := cutX (region := r1ababbaabaa) g1ababbaabaaa g1ababbaabaab
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Geo12.Sdb05d1d7d6ae8c9b.fees.valid (3/32768) (1/8192) r1ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb05d1d7d6ae8c9b.valid
theorem cents1ababbaabab : SqPack.T5.Geo12.Sdb05d1d7d6ae8c9b.fees.pass 95 5 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 95 5 (3/32768) (1/8192) r1ababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 95 5 (3/32768) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabba : SqPack.T5.Geo12.Se8abff3dfb566450.fees.valid (3/32768) (1/8192) r1ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8abff3dfb566450.valid
theorem cents1ababbaabba : SqPack.T5.Geo12.Se8abff3dfb566450.fees.pass 95 5 (select hg1ababbaabba hw) (select vg1ababbaabba vw) = true := by decide +kernel
theorem g1ababbaabba : At table 95 5 (3/32768) (1/8192) r1ababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabba hg1ababbaabba vg1ababbaabba cents1ababbaabba
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbaa : Panel := {r1ababbaabbba with xr := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def hg1ababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaa : SqPack.T5.Geo12.Sad16aa280496dbd1.fees.valid (3/32768) (1/8192) r1ababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad16aa280496dbd1.valid
theorem cents1ababbaabbbaa : SqPack.T5.Geo12.Sad16aa280496dbd1.fees.pass 95 5 (select hg1ababbaabbbaa hw) (select vg1ababbaabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaa hg1ababbaabbbaa vg1ababbaabbbaa cents1ababbaabbbaa
noncomputable def r1ababbaabbbab : Panel := {r1ababbaabbba with xl := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaba : Panel := {r1ababbaabbbab with yr := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def hg1ababbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaba : SqPack.T5.Geo12.Sc457e8054be9d1a9.fees.valid (3/32768) (1/8192) r1ababbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc457e8054be9d1a9.valid
theorem cents1ababbaabbbaba : SqPack.T5.Geo12.Sc457e8054be9d1a9.fees.pass 95 5 (select hg1ababbaabbbaba hw) (select vg1ababbaabbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaba hg1ababbaabbbaba vg1ababbaabbbaba cents1ababbaabbbaba
noncomputable def r1ababbaabbbabb : Panel := {r1ababbaabbbab with yl := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def r1ababbaabbbabba : Panel := {r1ababbaabbbabb with yr := r1ababbaabbbabb.yl.mid r1ababbaabbbabb.yr}
noncomputable def hg1ababbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabba : SqPack.T5.Geo12.Sa369b2737eb5c027.fees.valid (3/32768) (1/8192) r1ababbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa369b2737eb5c027.valid
theorem cents1ababbaabbbabba : SqPack.T5.Geo12.Sa369b2737eb5c027.fees.pass 95 5 (select hg1ababbaabbbabba hw) (select vg1ababbaabbbabba vw) = true := by decide +kernel
theorem g1ababbaabbbabba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabba hg1ababbaabbbabba vg1ababbaabbbabba cents1ababbaabbbabba
noncomputable def r1ababbaabbbabbb : Panel := {r1ababbaabbbabb with yl := r1ababbaabbbabb.yl.mid r1ababbaabbbabb.yr}
noncomputable def hg1ababbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabbb : SqPack.T5.Geo12.S475bfdbba31adae6.fees.valid (3/32768) (1/8192) r1ababbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475bfdbba31adae6.valid
theorem cents1ababbaabbbabbb : SqPack.T5.Geo12.S475bfdbba31adae6.fees.pass 95 5 (select hg1ababbaabbbabbb hw) (select vg1ababbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbabbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabbb hg1ababbaabbbabbb vg1ababbaabbbabbb cents1ababbaabbbabbb
theorem g1ababbaabbbabb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbabb := cutY (region := r1ababbaabbbabb) g1ababbaabbbabba g1ababbaabbbabbb
theorem g1ababbaabbbab : At table 95 5 (3/32768) (1/8192) r1ababbaabbbab := cutY (region := r1ababbaabbbab) g1ababbaabbbaba g1ababbaabbbabb
theorem g1ababbaabbba : At table 95 5 (3/32768) (1/8192) r1ababbaabbba := cutX (region := r1ababbaabbba) g1ababbaabbbaa g1ababbaabbbab
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Geo12.S2b618c5ca8a5163d.fees.valid (3/32768) (1/8192) r1ababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b618c5ca8a5163d.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Geo12.S2b618c5ca8a5163d.fees.pass 95 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def r1ababbaabbbbaba : Panel := {r1ababbaabbbbab with yr := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def r1ababbaabbbbabaa : Panel := {r1ababbaabbbbaba with xr := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaa : SqPack.T5.Geo12.S0d66fc53b2f5b2f2.fees.valid (3/32768) (1/8192) r1ababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d66fc53b2f5b2f2.valid
theorem cents1ababbaabbbbabaa : SqPack.T5.Geo12.S0d66fc53b2f5b2f2.fees.pass 95 5 (select hg1ababbaabbbbabaa hw) (select vg1ababbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabaa : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaa hg1ababbaabbbbabaa vg1ababbaabbbbabaa cents1ababbaabbbbabaa
noncomputable def r1ababbaabbbbabab : Panel := {r1ababbaabbbbaba with xl := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabab : SqPack.T5.Geo12.S2f12f73391ef4692.fees.valid (3/32768) (1/8192) r1ababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f12f73391ef4692.valid
theorem cents1ababbaabbbbabab : SqPack.T5.Geo12.S2f12f73391ef4692.fees.pass 95 5 (select hg1ababbaabbbbabab hw) (select vg1ababbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbbabab : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabab hg1ababbaabbbbabab vg1ababbaabbbbabab cents1ababbaabbbbabab
theorem g1ababbaabbbbaba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbaba := cutX (region := r1ababbaabbbbaba) g1ababbaabbbbabaa g1ababbaabbbbabab
noncomputable def r1ababbaabbbbabb : Panel := {r1ababbaabbbbab with yl := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def hg1ababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabb : SqPack.T5.Geo12.S6991023afa43b101.fees.valid (3/32768) (1/8192) r1ababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6991023afa43b101.valid
theorem cents1ababbaabbbbabb : SqPack.T5.Geo12.S6991023afa43b101.fees.pass 95 5 (select hg1ababbaabbbbabb hw) (select vg1ababbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabb hg1ababbaabbbbabb vg1ababbaabbbbabb cents1ababbaabbbbabb
theorem g1ababbaabbbbab : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbab := cutY (region := r1ababbaabbbbab) g1ababbaabbbbaba g1ababbaabbbbabb
theorem g1ababbaabbbba : At table 95 5 (3/32768) (1/8192) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def hg1ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbb : SqPack.T5.Geo12.Sddf2684a3a057911.fees.valid (3/32768) (1/8192) r1ababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf2684a3a057911.valid
theorem cents1ababbaabbbbb : SqPack.T5.Geo12.Sddf2684a3a057911.fees.pass 95 5 (select hg1ababbaabbbbb hw) (select vg1ababbaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbb hg1ababbaabbbbb vg1ababbaabbbbb cents1ababbaabbbbb
theorem g1ababbaabbbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 95 5 (3/32768) (1/8192) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 95 5 (3/32768) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 95 5 (3/32768) (1/8192) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 95 5 (3/32768) (1/8192) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell21.Alt95N5B0
