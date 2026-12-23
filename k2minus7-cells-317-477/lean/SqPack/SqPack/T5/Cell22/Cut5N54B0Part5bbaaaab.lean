import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03022
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03142
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03218
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame4
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with xr := r5bbaaaabaa.xl.mid r5bbaaaabaa.xr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with yr := r5bbaaaabaaa.yl.mid r5bbaaaabaaa.yr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with xr := r5bbaaaabaaaa.xl.mid r5bbaaaabaaaa.xr}
noncomputable def r5bbaaaabaaaaaa : Panel := {r5bbaaaabaaaaa with yr := r5bbaaaabaaaaa.yl.mid r5bbaaaabaaaaa.yr}
noncomputable def hg5bbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaaaa : SqPack.T5.Geo22.S694e02eaa215091e.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694e02eaa215091e.valid
theorem cents5bbaaaabaaaaaa : SqPack.T5.Geo22.S694e02eaa215091e.fees.pass 5 54 (select hg5bbaaaabaaaaaa hw) (select vg5bbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaa hg5bbaaaabaaaaaa vg5bbaaaabaaaaaa cents5bbaaaabaaaaaa
noncomputable def r5bbaaaabaaaaab : Panel := {r5bbaaaabaaaaa with yl := r5bbaaaabaaaaa.yl.mid r5bbaaaabaaaaa.yr}
noncomputable def r5bbaaaabaaaaaba : Panel := {r5bbaaaabaaaaab with xr := r5bbaaaabaaaaab.xl.mid r5bbaaaabaaaaab.xr}
noncomputable def r5bbaaaabaaaaabaa : Panel := {r5bbaaaabaaaaaba with yr := r5bbaaaabaaaaaba.yl.mid r5bbaaaabaaaaaba.yr}
noncomputable def hg5bbaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaaabaa : SqPack.T5.Geo22.S43e0d9046228c4f0.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e0d9046228c4f0.valid
theorem cents5bbaaaabaaaaabaa : SqPack.T5.Geo22.S43e0d9046228c4f0.fees.pass 5 54 (select hg5bbaaaabaaaaabaa hw) (select vg5bbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabaa hg5bbaaaabaaaaabaa vg5bbaaaabaaaaabaa cents5bbaaaabaaaaabaa
noncomputable def r5bbaaaabaaaaabab : Panel := {r5bbaaaabaaaaaba with yl := r5bbaaaabaaaaaba.yl.mid r5bbaaaabaaaaaba.yr}
noncomputable def hg5bbaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabab : SqPack.T5.Geo22.Sb6983bc5fca3fa25.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6983bc5fca3fa25.valid
theorem cents5bbaaaabaaaaabab : SqPack.T5.Geo22.Sb6983bc5fca3fa25.fees.pass 5 54 (select hg5bbaaaabaaaaabab hw) (select vg5bbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabab : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabab hg5bbaaaabaaaaabab vg5bbaaaabaaaaabab cents5bbaaaabaaaaabab
theorem g5bbaaaabaaaaaba : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaaba := cutY (region := r5bbaaaabaaaaaba) g5bbaaaabaaaaabaa g5bbaaaabaaaaabab
noncomputable def r5bbaaaabaaaaabb : Panel := {r5bbaaaabaaaaab with xl := r5bbaaaabaaaaab.xl.mid r5bbaaaabaaaaab.xr}
noncomputable def r5bbaaaabaaaaabba : Panel := {r5bbaaaabaaaaabb with yr := r5bbaaaabaaaaabb.yl.mid r5bbaaaabaaaaabb.yr}
noncomputable def hg5bbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaaabba : SqPack.T5.Geo22.S94aacdd5b0c65fc2.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94aacdd5b0c65fc2.valid
theorem cents5bbaaaabaaaaabba : SqPack.T5.Geo22.S94aacdd5b0c65fc2.fees.pass 5 54 (select hg5bbaaaabaaaaabba hw) (select vg5bbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabba : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabba hg5bbaaaabaaaaabba vg5bbaaaabaaaaabba cents5bbaaaabaaaaabba
noncomputable def r5bbaaaabaaaaabbb : Panel := {r5bbaaaabaaaaabb with yl := r5bbaaaabaaaaabb.yl.mid r5bbaaaabaaaaabb.yr}
noncomputable def r5bbaaaabaaaaabbba : Panel := {r5bbaaaabaaaaabbb with xr := r5bbaaaabaaaaabbb.xl.mid r5bbaaaabaaaaabbb.xr}
noncomputable def r5bbaaaabaaaaabbbaa : Panel := {r5bbaaaabaaaaabbba with yr := r5bbaaaabaaaaabbba.yl.mid r5bbaaaabaaaaabbba.yr}
noncomputable def hg5bbaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaaabbbaa : SqPack.T5.Geo22.S79b9276ef5289939.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b9276ef5289939.valid
theorem cents5bbaaaabaaaaabbbaa : SqPack.T5.Geo22.S79b9276ef5289939.fees.pass 5 54 (select hg5bbaaaabaaaaabbbaa hw) (select vg5bbaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbaa hg5bbaaaabaaaaabbbaa vg5bbaaaabaaaaabbbaa cents5bbaaaabaaaaabbbaa
noncomputable def r5bbaaaabaaaaabbbab : Panel := {r5bbaaaabaaaaabbba with yl := r5bbaaaabaaaaabbba.yl.mid r5bbaaaabaaaaabbba.yr}
noncomputable def hg5bbaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaaabbbab : SqPack.T5.Geo22.S62dba67c7913be8b.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62dba67c7913be8b.valid
theorem cents5bbaaaabaaaaabbbab : SqPack.T5.Geo22.S62dba67c7913be8b.fees.pass 5 54 (select hg5bbaaaabaaaaabbbab hw) (select vg5bbaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbab : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbab hg5bbaaaabaaaaabbbab vg5bbaaaabaaaaabbbab cents5bbaaaabaaaaabbbab
theorem g5bbaaaabaaaaabbba : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabbba := cutY (region := r5bbaaaabaaaaabbba) g5bbaaaabaaaaabbbaa g5bbaaaabaaaaabbbab
noncomputable def r5bbaaaabaaaaabbbb : Panel := {r5bbaaaabaaaaabbb with xl := r5bbaaaabaaaaabbb.xl.mid r5bbaaaabaaaaabbb.xr}
noncomputable def hg5bbaaaabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabbbb : SqPack.T5.Geo22.S79cac0da2ddfdfa3.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cac0da2ddfdfa3.valid
theorem cents5bbaaaabaaaaabbbb : SqPack.T5.Geo22.S79cac0da2ddfdfa3.fees.pass 5 54 (select hg5bbaaaabaaaaabbbb hw) (select vg5bbaaaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbb hg5bbaaaabaaaaabbbb vg5bbaaaabaaaaabbbb cents5bbaaaabaaaaabbbb
theorem g5bbaaaabaaaaabbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabbb := cutX (region := r5bbaaaabaaaaabbb) g5bbaaaabaaaaabbba g5bbaaaabaaaaabbbb
theorem g5bbaaaabaaaaabb : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaabb := cutY (region := r5bbaaaabaaaaabb) g5bbaaaabaaaaabba g5bbaaaabaaaaabbb
theorem g5bbaaaabaaaaab : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaab := cutX (region := r5bbaaaabaaaaab) g5bbaaaabaaaaaba g5bbaaaabaaaaabb
theorem g5bbaaaabaaaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaaa := cutY (region := r5bbaaaabaaaaa) g5bbaaaabaaaaaa g5bbaaaabaaaaab
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with xl := r5bbaaaabaaaa.xl.mid r5bbaaaabaaaa.xr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Geo22.Saf9f4c56337887d1.fees.valid (1/1024) (5/4096) r5bbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9f4c56337887d1.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Geo22.Saf9f4c56337887d1.fees.pass 5 54 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaaa := cutX (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with yl := r5bbaaaabaaa.yl.mid r5bbaaaabaaa.yr}
noncomputable def hg5bbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaab : SqPack.T5.Geo22.S28a30c9c4f2ca4fc.fees.valid (1/1024) (5/4096) r5bbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a30c9c4f2ca4fc.valid
theorem cents5bbaaaabaaab : SqPack.T5.Geo22.S28a30c9c4f2ca4fc.fees.pass 5 54 (select hg5bbaaaabaaab hw) (select vg5bbaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaab : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaab hg5bbaaaabaaab vg5bbaaaabaaab cents5bbaaaabaaab
theorem g5bbaaaabaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaa := cutY (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with xl := r5bbaaaabaa.xl.mid r5bbaaaabaa.xr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Geo22.S9c3f57995375b53c.fees.valid (1/1024) (5/4096) r5bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3f57995375b53c.valid
theorem cents5bbaaaabaaba : SqPack.T5.Geo22.S9c3f57995375b53c.fees.pass 5 54 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 5 54 (1/1024) (5/4096) r5bbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaabb : SqPack.T5.Geo22.S81b74425ab592606.fees.valid (1/1024) (5/4096) r5bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b74425ab592606.valid
theorem cents5bbaaaabaabb : SqPack.T5.Geo22.S81b74425ab592606.fees.pass 5 54 (select hg5bbaaaabaabb hw) (select vg5bbaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabb : At table 5 54 (1/1024) (5/4096) r5bbaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabb hg5bbaaaabaabb vg5bbaaaabaabb cents5bbaaaabaabb
theorem g5bbaaaabaab : At table 5 54 (1/1024) (5/4096) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabaa := cutX (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Geo22.S402debde9256528a.fees.valid (1/1024) (5/4096) r5bbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402debde9256528a.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Geo22.S402debde9256528a.fees.pass 5 54 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Geo22.S63e1a4b909561aa4.fees.valid (1/1024) (5/4096) r5bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e1a4b909561aa4.valid
theorem cents5bbaaaababaaab : SqPack.T5.Geo22.S63e1a4b909561aa4.fees.pass 5 54 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 5 54 (1/1024) (5/4096) r5bbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Geo22.S635a2e8ad39c4553.fees.valid (1/1024) (5/4096) r5bbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635a2e8ad39c4553.valid
theorem cents5bbaaaababaaba : SqPack.T5.Geo22.S635a2e8ad39c4553.fees.pass 5 54 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 5 54 (1/1024) (5/4096) r5bbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaabb : SqPack.T5.Geo22.S26ea37e592893f6a.fees.valid (1/1024) (5/4096) r5bbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ea37e592893f6a.valid
theorem cents5bbaaaababaabb : SqPack.T5.Geo22.S26ea37e592893f6a.fees.pass 5 54 (select hg5bbaaaababaabb hw) (select vg5bbaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabb : At table 5 54 (1/1024) (5/4096) r5bbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabb hg5bbaaaababaabb vg5bbaaaababaabb cents5bbaaaababaabb
theorem g5bbaaaababaab : At table 5 54 (1/1024) (5/4096) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 5 54 (1/1024) (5/4096) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Geo22.S5de5bbe1ce1a76d3.fees.valid (1/1024) (5/4096) r5bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de5bbe1ce1a76d3.valid
theorem cents5bbaaaababab : SqPack.T5.Geo22.S5de5bbe1ce1a76d3.fees.pass 5 54 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 5 54 (1/1024) (5/4096) r5bbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 5 54 (1/1024) (5/4096) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def r5bbaaaababbaa : Panel := {r5bbaaaababba with xr := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaaa : Panel := {r5bbaaaababbaa with yr := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def hg5bbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababbaaa : SqPack.T5.Geo22.S5afe75bb00460104.fees.valid (1/1024) (5/4096) r5bbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afe75bb00460104.valid
theorem cents5bbaaaababbaaa : SqPack.T5.Geo22.S5afe75bb00460104.fees.pass 5 54 (select hg5bbaaaababbaaa hw) (select vg5bbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaababbaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaaa hg5bbaaaababbaaa vg5bbaaaababbaaa cents5bbaaaababbaaa
noncomputable def r5bbaaaababbaab : Panel := {r5bbaaaababbaa with yl := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def hg5bbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababbaab : SqPack.T5.Geo22.S7dd61d5559afaa78.fees.valid (1/1024) (5/4096) r5bbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd61d5559afaa78.valid
theorem cents5bbaaaababbaab : SqPack.T5.Geo22.S7dd61d5559afaa78.fees.pass 5 54 (select hg5bbaaaababbaab hw) (select vg5bbaaaababbaab vw) = true := by decide +kernel
theorem g5bbaaaababbaab : At table 5 54 (1/1024) (5/4096) r5bbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaab hg5bbaaaababbaab vg5bbaaaababbaab cents5bbaaaababbaab
theorem g5bbaaaababbaa : At table 5 54 (1/1024) (5/4096) r5bbaaaababbaa := cutY (region := r5bbaaaababbaa) g5bbaaaababbaaa g5bbaaaababbaab
noncomputable def r5bbaaaababbab : Panel := {r5bbaaaababba with xl := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def hg5bbaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababbab : SqPack.T5.Geo22.Sd6faf0e26b8920e3.fees.valid (1/1024) (5/4096) r5bbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6faf0e26b8920e3.valid
theorem cents5bbaaaababbab : SqPack.T5.Geo22.Sd6faf0e26b8920e3.fees.pass 5 54 (select hg5bbaaaababbab hw) (select vg5bbaaaababbab vw) = true := by decide +kernel
theorem g5bbaaaababbab : At table 5 54 (1/1024) (5/4096) r5bbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbab hg5bbaaaababbab vg5bbaaaababbab cents5bbaaaababbab
theorem g5bbaaaababba : At table 5 54 (1/1024) (5/4096) r5bbaaaababba := cutX (region := r5bbaaaababba) g5bbaaaababbaa g5bbaaaababbab
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababbb : SqPack.T5.Geo22.Sea2b7985bb952fe0.fees.valid (1/1024) (5/4096) r5bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2b7985bb952fe0.valid
theorem cents5bbaaaababbb : SqPack.T5.Geo22.Sea2b7985bb952fe0.fees.pass 5 54 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 5 54 (1/1024) (5/4096) r5bbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 5 54 (1/1024) (5/4096) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 5 54 (1/1024) (5/4096) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 54 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with xr := r5bbaaaabba.xl.mid r5bbaaaabba.xr}
noncomputable def r5bbaaaabbaaa : Panel := {r5bbaaaabbaa with yr := r5bbaaaabbaa.yl.mid r5bbaaaabbaa.yr}
noncomputable def hg5bbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbaaa : SqPack.T5.Geo22.Sf0fe2c1f239ee4b0.fees.valid (1/1024) (5/4096) r5bbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fe2c1f239ee4b0.valid
theorem cents5bbaaaabbaaa : SqPack.T5.Geo22.Sf0fe2c1f239ee4b0.fees.pass 5 54 (select hg5bbaaaabbaaa hw) (select vg5bbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaaa hg5bbaaaabbaaa vg5bbaaaabbaaa cents5bbaaaabbaaa
noncomputable def r5bbaaaabbaab : Panel := {r5bbaaaabbaa with yl := r5bbaaaabbaa.yl.mid r5bbaaaabbaa.yr}
noncomputable def r5bbaaaabbaaba : Panel := {r5bbaaaabbaab with xr := r5bbaaaabbaab.xl.mid r5bbaaaabbaab.xr}
noncomputable def hg5bbaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaaba : SqPack.T5.Geo22.Sd5a9ba05fbf982f9.fees.valid (1/1024) (5/4096) r5bbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a9ba05fbf982f9.valid
theorem cents5bbaaaabbaaba : SqPack.T5.Geo22.Sd5a9ba05fbf982f9.fees.pass 5 54 (select hg5bbaaaabbaaba hw) (select vg5bbaaaabbaaba vw) = true := by decide +kernel
theorem g5bbaaaabbaaba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaaba hg5bbaaaabbaaba vg5bbaaaabbaaba cents5bbaaaabbaaba
noncomputable def r5bbaaaabbaabb : Panel := {r5bbaaaabbaab with xl := r5bbaaaabbaab.xl.mid r5bbaaaabbaab.xr}
noncomputable def r5bbaaaabbaabba : Panel := {r5bbaaaabbaabb with yr := r5bbaaaabbaabb.yl.mid r5bbaaaabbaabb.yr}
noncomputable def hg5bbaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbaabba : SqPack.T5.Geo22.Se2c59933446a6817.fees.valid (1/1024) (5/4096) r5bbaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c59933446a6817.valid
theorem cents5bbaaaabbaabba : SqPack.T5.Geo22.Se2c59933446a6817.fees.pass 5 54 (select hg5bbaaaabbaabba hw) (select vg5bbaaaabbaabba vw) = true := by decide +kernel
theorem g5bbaaaabbaabba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabba hg5bbaaaabbaabba vg5bbaaaabbaabba cents5bbaaaabbaabba
noncomputable def r5bbaaaabbaabbb : Panel := {r5bbaaaabbaabb with yl := r5bbaaaabbaabb.yl.mid r5bbaaaabbaabb.yr}
noncomputable def hg5bbaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbaabbb : SqPack.T5.Geo22.S09cd4618e9941e38.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cd4618e9941e38.valid
theorem cents5bbaaaabbaabbb : SqPack.T5.Geo22.S09cd4618e9941e38.fees.pass 5 54 (select hg5bbaaaabbaabbb hw) (select vg5bbaaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbaabbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbb hg5bbaaaabbaabbb vg5bbaaaabbaabbb cents5bbaaaabbaabbb
theorem g5bbaaaabbaabb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaabb := cutY (region := r5bbaaaabbaabb) g5bbaaaabbaabba g5bbaaaabbaabbb
theorem g5bbaaaabbaab : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaab := cutX (region := r5bbaaaabbaab) g5bbaaaabbaaba g5bbaaaabbaabb
theorem g5bbaaaabbaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaa := cutY (region := r5bbaaaabbaa) g5bbaaaabbaaa g5bbaaaabbaab
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with xl := r5bbaaaabba.xl.mid r5bbaaaabba.xr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with yr := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbaba : SqPack.T5.Geo22.S6052a6a323f2d54c.fees.valid (1/1024) (5/4096) r5bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6052a6a323f2d54c.valid
theorem cents5bbaaaabbaba : SqPack.T5.Geo22.S6052a6a323f2d54c.fees.pass 5 54 (select hg5bbaaaabbaba hw) (select vg5bbaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaba hg5bbaaaabbaba vg5bbaaaabbaba cents5bbaaaabbaba
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with yl := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def r5bbaaaabbabba : Panel := {r5bbaaaabbabb with xr := r5bbaaaabbabb.xl.mid r5bbaaaabbabb.xr}
noncomputable def r5bbaaaabbabbaa : Panel := {r5bbaaaabbabba with yr := r5bbaaaabbabba.yl.mid r5bbaaaabbabba.yr}
noncomputable def hg5bbaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbabbaa : SqPack.T5.Geo22.S3f5c5295016c1d47.fees.valid (1/1024) (5/4096) r5bbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5c5295016c1d47.valid
theorem cents5bbaaaabbabbaa : SqPack.T5.Geo22.S3f5c5295016c1d47.fees.pass 5 54 (select hg5bbaaaabbabbaa hw) (select vg5bbaaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbabbaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbaa hg5bbaaaabbabbaa vg5bbaaaabbabbaa cents5bbaaaabbabbaa
noncomputable def r5bbaaaabbabbab : Panel := {r5bbaaaabbabba with yl := r5bbaaaabbabba.yl.mid r5bbaaaabbabba.yr}
noncomputable def hg5bbaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbabbab : SqPack.T5.Geo22.Sdc2b71d6b095e881.fees.valid (1/1024) (5/4096) r5bbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2b71d6b095e881.valid
theorem cents5bbaaaabbabbab : SqPack.T5.Geo22.Sdc2b71d6b095e881.fees.pass 5 54 (select hg5bbaaaabbabbab hw) (select vg5bbaaaabbabbab vw) = true := by decide +kernel
theorem g5bbaaaabbabbab : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbab hg5bbaaaabbabbab vg5bbaaaabbabbab cents5bbaaaabbabbab
theorem g5bbaaaabbabba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabba := cutY (region := r5bbaaaabbabba) g5bbaaaabbabbaa g5bbaaaabbabbab
noncomputable def r5bbaaaabbabbb : Panel := {r5bbaaaabbabb with xl := r5bbaaaabbabb.xl.mid r5bbaaaabbabb.xr}
noncomputable def r5bbaaaabbabbba : Panel := {r5bbaaaabbabbb with yr := r5bbaaaabbabbb.yl.mid r5bbaaaabbabbb.yr}
noncomputable def hg5bbaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbabbba : SqPack.T5.Geo22.S75033c66a73ab6f1.fees.valid (1/1024) (5/4096) r5bbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75033c66a73ab6f1.valid
theorem cents5bbaaaabbabbba : SqPack.T5.Geo22.S75033c66a73ab6f1.fees.pass 5 54 (select hg5bbaaaabbabbba hw) (select vg5bbaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaaabbabbba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbba hg5bbaaaabbabbba vg5bbaaaabbabbba cents5bbaaaabbabbba
noncomputable def r5bbaaaabbabbbb : Panel := {r5bbaaaabbabbb with yl := r5bbaaaabbabbb.yl.mid r5bbaaaabbabbb.yr}
noncomputable def hg5bbaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbabbbb : SqPack.T5.Geo22.Sc7002a2315ae8fe1.fees.valid (1/1024) (5/4096) r5bbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7002a2315ae8fe1.valid
theorem cents5bbaaaabbabbbb : SqPack.T5.Geo22.Sc7002a2315ae8fe1.fees.pass 5 54 (select hg5bbaaaabbabbbb hw) (select vg5bbaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbabbbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbb hg5bbaaaabbabbbb vg5bbaaaabbabbbb cents5bbaaaabbabbbb
theorem g5bbaaaabbabbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabbb := cutY (region := r5bbaaaabbabbb) g5bbaaaabbabbba g5bbaaaabbabbbb
theorem g5bbaaaabbabb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbabb := cutX (region := r5bbaaaabbabb) g5bbaaaabbabba g5bbaaaabbabbb
theorem g5bbaaaabbab : At table 5 54 (1/1024) (5/4096) r5bbaaaabbab := cutY (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 54 (1/1024) (5/4096) r5bbaaaabba := cutX (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Geo22.S20ebe15d72dcbe01.fees.valid (1/1024) (5/4096) r5bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ebe15d72dcbe01.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Geo22.S20ebe15d72dcbe01.fees.pass 5 54 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 5 54 (1/1024) (5/4096) r5bbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Geo22.S7c2022bf8b52f184.fees.valid (1/1024) (5/4096) r5bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2022bf8b52f184.valid
theorem cents5bbaaaabbbab : SqPack.T5.Geo22.S7c2022bf8b52f184.fees.pass 5 54 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 5 54 (1/1024) (5/4096) r5bbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Geo22.S89e685d220b8723e.fees.valid (1/1024) (5/4096) r5bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e685d220b8723e.valid
theorem cents5bbaaaabbbba : SqPack.T5.Geo22.S89e685d220b8723e.fees.pass 5 54 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 5 54 (1/1024) (5/4096) r5bbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Geo22.Sfb0070c9182e967e.fees.valid (1/1024) (5/4096) r5bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0070c9182e967e.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Geo22.Sfb0070c9182e967e.fees.pass 5 54 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 5 54 (1/1024) (5/4096) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 54 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 54 (1/1024) (5/4096) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell22.Cut5N54B0
