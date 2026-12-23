import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03007
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with xr := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with xr := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaaa : Panel := {r5bbaabaabaaaa with yr := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def r5bbaabaabaaaaaa : Panel := {r5bbaabaabaaaaa with xr := r5bbaabaabaaaaa.xl.mid r5bbaabaabaaaaa.xr}
noncomputable def r5bbaabaabaaaaaaa : Panel := {r5bbaabaabaaaaaa with yr := r5bbaabaabaaaaaa.yl.mid r5bbaabaabaaaaaa.yr}
noncomputable def hg5bbaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaaa : SqPack.T5.Geo22.Scfbaf17b94bf78f1.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbaf17b94bf78f1.valid
theorem cents5bbaabaabaaaaaaa : SqPack.T5.Geo22.Scfbaf17b94bf78f1.fees.pass 5 44 (select hg5bbaabaabaaaaaaa hw) (select vg5bbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaaa hg5bbaabaabaaaaaaa vg5bbaabaabaaaaaaa cents5bbaabaabaaaaaaa
noncomputable def r5bbaabaabaaaaaab : Panel := {r5bbaabaabaaaaaa with yl := r5bbaabaabaaaaaa.yl.mid r5bbaabaabaaaaaa.yr}
noncomputable def r5bbaabaabaaaaaaba : Panel := {r5bbaabaabaaaaaab with xr := r5bbaabaabaaaaaab.xl.mid r5bbaabaabaaaaaab.xr}
noncomputable def r5bbaabaabaaaaaabaa : Panel := {r5bbaabaabaaaaaaba with yr := r5bbaabaabaaaaaaba.yl.mid r5bbaabaabaaaaaaba.yr}
noncomputable def hg5bbaabaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabaa : SqPack.T5.Geo22.S396be34d52bc705f.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396be34d52bc705f.valid
theorem cents5bbaabaabaaaaaabaa : SqPack.T5.Geo22.S396be34d52bc705f.fees.pass 5 44 (select hg5bbaabaabaaaaaabaa hw) (select vg5bbaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabaa hg5bbaabaabaaaaaabaa vg5bbaabaabaaaaaabaa cents5bbaabaabaaaaaabaa
noncomputable def r5bbaabaabaaaaaabab : Panel := {r5bbaabaabaaaaaaba with yl := r5bbaabaabaaaaaaba.yl.mid r5bbaabaabaaaaaaba.yr}
noncomputable def r5bbaabaabaaaaaababa : Panel := {r5bbaabaabaaaaaabab with xr := r5bbaabaabaaaaaabab.xl.mid r5bbaabaabaaaaaabab.xr}
noncomputable def hg5bbaabaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababa : SqPack.T5.Geo22.S8d423f5b2040d1a9.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d423f5b2040d1a9.valid
theorem cents5bbaabaabaaaaaababa : SqPack.T5.Geo22.S8d423f5b2040d1a9.fees.pass 5 44 (select hg5bbaabaabaaaaaababa hw) (select vg5bbaabaabaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababa hg5bbaabaabaaaaaababa vg5bbaabaabaaaaaababa cents5bbaabaabaaaaaababa
noncomputable def r5bbaabaabaaaaaababb : Panel := {r5bbaabaabaaaaaabab with xl := r5bbaabaabaaaaaabab.xl.mid r5bbaabaabaaaaaabab.xr}
noncomputable def r5bbaabaabaaaaaababba : Panel := {r5bbaabaabaaaaaababb with yr := r5bbaabaabaaaaaababb.yl.mid r5bbaabaabaaaaaababb.yr}
noncomputable def hg5bbaabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababba : SqPack.T5.Geo22.S450fd07f4669f29b.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450fd07f4669f29b.valid
theorem cents5bbaabaabaaaaaababba : SqPack.T5.Geo22.S450fd07f4669f29b.fees.pass 5 44 (select hg5bbaabaabaaaaaababba hw) (select vg5bbaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababba hg5bbaabaabaaaaaababba vg5bbaabaabaaaaaababba cents5bbaabaabaaaaaababba
noncomputable def r5bbaabaabaaaaaababbb : Panel := {r5bbaabaabaaaaaababb with yl := r5bbaabaabaaaaaababb.yl.mid r5bbaabaabaaaaaababb.yr}
noncomputable def hg5bbaabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[6,0,0,0,0]]
noncomputable def vg5bbaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababbb : SqPack.T5.Geo22.Se051549340b63ba8.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se051549340b63ba8.valid
theorem cents5bbaabaabaaaaaababbb : SqPack.T5.Geo22.Se051549340b63ba8.fees.pass 5 44 (select hg5bbaabaabaaaaaababbb hw) (select vg5bbaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababbb hg5bbaabaabaaaaaababbb vg5bbaabaabaaaaaababbb cents5bbaabaabaaaaaababbb
theorem g5bbaabaabaaaaaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaababb := cutY (region := r5bbaabaabaaaaaababb) g5bbaabaabaaaaaababba g5bbaabaabaaaaaababbb
theorem g5bbaabaabaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabab := cutX (region := r5bbaabaabaaaaaabab) g5bbaabaabaaaaaababa g5bbaabaabaaaaaababb
theorem g5bbaabaabaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaaba := cutY (region := r5bbaabaabaaaaaaba) g5bbaabaabaaaaaabaa g5bbaabaabaaaaaabab
noncomputable def r5bbaabaabaaaaaabb : Panel := {r5bbaabaabaaaaaab with xl := r5bbaabaabaaaaaab.xl.mid r5bbaabaabaaaaaab.xr}
noncomputable def r5bbaabaabaaaaaabba : Panel := {r5bbaabaabaaaaaabb with yr := r5bbaabaabaaaaaabb.yl.mid r5bbaabaabaaaaaabb.yr}
noncomputable def hg5bbaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabba : SqPack.T5.Geo22.S9912247e71a6e04c.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9912247e71a6e04c.valid
theorem cents5bbaabaabaaaaaabba : SqPack.T5.Geo22.S9912247e71a6e04c.fees.pass 5 44 (select hg5bbaabaabaaaaaabba hw) (select vg5bbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabba hg5bbaabaabaaaaaabba vg5bbaabaabaaaaaabba cents5bbaabaabaaaaaabba
noncomputable def r5bbaabaabaaaaaabbb : Panel := {r5bbaabaabaaaaaabb with yl := r5bbaabaabaaaaaabb.yl.mid r5bbaabaabaaaaaabb.yr}
noncomputable def r5bbaabaabaaaaaabbba : Panel := {r5bbaabaabaaaaaabbb with xr := r5bbaabaabaaaaaabbb.xl.mid r5bbaabaabaaaaaabbb.xr}
noncomputable def r5bbaabaabaaaaaabbbaa : Panel := {r5bbaabaabaaaaaabbba with yr := r5bbaabaabaaaaaabbba.yl.mid r5bbaabaabaaaaaabbba.yr}
noncomputable def hg5bbaabaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbaa : SqPack.T5.Geo22.S8d2592678634f1d9.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2592678634f1d9.valid
theorem cents5bbaabaabaaaaaabbbaa : SqPack.T5.Geo22.S8d2592678634f1d9.fees.pass 5 44 (select hg5bbaabaabaaaaaabbbaa hw) (select vg5bbaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbaa hg5bbaabaabaaaaaabbbaa vg5bbaabaabaaaaaabbbaa cents5bbaabaabaaaaaabbbaa
noncomputable def r5bbaabaabaaaaaabbbab : Panel := {r5bbaabaabaaaaaabbba with yl := r5bbaabaabaaaaaabbba.yl.mid r5bbaabaabaaaaaabbba.yr}
noncomputable def hg5bbaabaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5bbaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbab : SqPack.T5.Geo22.S0b34d162ab75a0b5.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b34d162ab75a0b5.valid
theorem cents5bbaabaabaaaaaabbbab : SqPack.T5.Geo22.S0b34d162ab75a0b5.fees.pass 5 44 (select hg5bbaabaabaaaaaabbbab hw) (select vg5bbaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbab hg5bbaabaabaaaaaabbbab vg5bbaabaabaaaaaabbbab cents5bbaabaabaaaaaabbbab
theorem g5bbaabaabaaaaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbba := cutY (region := r5bbaabaabaaaaaabbba) g5bbaabaabaaaaaabbbaa g5bbaabaabaaaaaabbbab
noncomputable def r5bbaabaabaaaaaabbbb : Panel := {r5bbaabaabaaaaaabbb with xl := r5bbaabaabaaaaaabbb.xl.mid r5bbaabaabaaaaaabbb.xr}
noncomputable def r5bbaabaabaaaaaabbbba : Panel := {r5bbaabaabaaaaaabbbb with yr := r5bbaabaabaaaaaabbbb.yl.mid r5bbaabaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbba : SqPack.T5.Geo22.Sc894eee683bf2c8d.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc894eee683bf2c8d.valid
theorem cents5bbaabaabaaaaaabbbba : SqPack.T5.Geo22.Sc894eee683bf2c8d.fees.pass 5 44 (select hg5bbaabaabaaaaaabbbba hw) (select vg5bbaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbba hg5bbaabaabaaaaaabbbba vg5bbaabaabaaaaaabbbba cents5bbaabaabaaaaaabbbba
noncomputable def r5bbaabaabaaaaaabbbbb : Panel := {r5bbaabaabaaaaaabbbb with yl := r5bbaabaabaaaaaabbbb.yl.mid r5bbaabaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,6,0]]
noncomputable def vg5bbaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbbb : SqPack.T5.Geo22.S122dc32fb6ae1b8e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122dc32fb6ae1b8e.valid
theorem cents5bbaabaabaaaaaabbbbb : SqPack.T5.Geo22.S122dc32fb6ae1b8e.fees.pass 5 44 (select hg5bbaabaabaaaaaabbbbb hw) (select vg5bbaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbbb hg5bbaabaabaaaaaabbbbb vg5bbaabaabaaaaaabbbbb cents5bbaabaabaaaaaabbbbb
theorem g5bbaabaabaaaaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbbb := cutY (region := r5bbaabaabaaaaaabbbb) g5bbaabaabaaaaaabbbba g5bbaabaabaaaaaabbbbb
theorem g5bbaabaabaaaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabbb := cutX (region := r5bbaabaabaaaaaabbb) g5bbaabaabaaaaaabbba g5bbaabaabaaaaaabbbb
theorem g5bbaabaabaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaabb := cutY (region := r5bbaabaabaaaaaabb) g5bbaabaabaaaaaabba g5bbaabaabaaaaaabbb
theorem g5bbaabaabaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaab := cutX (region := r5bbaabaabaaaaaab) g5bbaabaabaaaaaaba g5bbaabaabaaaaaabb
theorem g5bbaabaabaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaaa := cutY (region := r5bbaabaabaaaaaa) g5bbaabaabaaaaaaa g5bbaabaabaaaaaab
noncomputable def r5bbaabaabaaaaab : Panel := {r5bbaabaabaaaaa with xl := r5bbaabaabaaaaa.xl.mid r5bbaabaabaaaaa.xr}
noncomputable def hg5bbaabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaab : SqPack.T5.Geo22.S218365a02c2e97af.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218365a02c2e97af.valid
theorem cents5bbaabaabaaaaab : SqPack.T5.Geo22.S218365a02c2e97af.fees.pass 5 44 (select hg5bbaabaabaaaaab hw) (select vg5bbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaab hg5bbaabaabaaaaab vg5bbaabaabaaaaab cents5bbaabaabaaaaab
theorem g5bbaabaabaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaaa := cutX (region := r5bbaabaabaaaaa) g5bbaabaabaaaaaa g5bbaabaabaaaaab
noncomputable def r5bbaabaabaaaab : Panel := {r5bbaabaabaaaa with yl := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaab : SqPack.T5.Geo22.Sb62f12daad77030e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62f12daad77030e.valid
theorem cents5bbaabaabaaaab : SqPack.T5.Geo22.Sb62f12daad77030e.fees.pass 5 44 (select hg5bbaabaabaaaab hw) (select vg5bbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaab hg5bbaabaabaaaab vg5bbaabaabaaaab cents5bbaabaabaaaab
theorem g5bbaabaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaa := cutY (region := r5bbaabaabaaaa) g5bbaabaabaaaaa g5bbaabaabaaaab
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with xl := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaba : Panel := {r5bbaabaabaaab with yr := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaba : SqPack.T5.Geo22.S0df62aa6b3223830.fees.valid (5/4096) (3/2048) r5bbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df62aa6b3223830.valid
theorem cents5bbaabaabaaaba : SqPack.T5.Geo22.S0df62aa6b3223830.fees.pass 5 44 (select hg5bbaabaabaaaba hw) (select vg5bbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaba hg5bbaabaabaaaba vg5bbaabaabaaaba cents5bbaabaabaaaba
noncomputable def r5bbaabaabaaabb : Panel := {r5bbaabaabaaab with yl := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def r5bbaabaabaaabba : Panel := {r5bbaabaabaaabb with xr := r5bbaabaabaaabb.xl.mid r5bbaabaabaaabb.xr}
noncomputable def hg5bbaabaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,2,0,0,0,0]]
noncomputable def vg5bbaabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabba : SqPack.T5.Geo22.Seed8e2bc9eb7d642.fees.valid (5/4096) (3/2048) r5bbaabaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed8e2bc9eb7d642.valid
theorem cents5bbaabaabaaabba : SqPack.T5.Geo22.Seed8e2bc9eb7d642.fees.pass 5 44 (select hg5bbaabaabaaabba hw) (select vg5bbaabaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaabaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabba hg5bbaabaabaaabba vg5bbaabaabaaabba cents5bbaabaabaaabba
noncomputable def r5bbaabaabaaabbb : Panel := {r5bbaabaabaaabb with xl := r5bbaabaabaaabb.xl.mid r5bbaabaabaaabb.xr}
noncomputable def r5bbaabaabaaabbba : Panel := {r5bbaabaabaaabbb with yr := r5bbaabaabaaabbb.yl.mid r5bbaabaabaaabbb.yr}
noncomputable def r5bbaabaabaaabbbaa : Panel := {r5bbaabaabaaabbba with xr := r5bbaabaabaaabbba.xl.mid r5bbaabaabaaabbba.xr}
noncomputable def r5bbaabaabaaabbbaaa : Panel := {r5bbaabaabaaabbbaa with yr := r5bbaabaabaaabbbaa.yl.mid r5bbaabaabaaabbbaa.yr}
noncomputable def r5bbaabaabaaabbbaaaa : Panel := {r5bbaabaabaaabbbaaa with xr := r5bbaabaabaaabbbaaa.xl.mid r5bbaabaabaaabbbaaa.xr}
noncomputable def r5bbaabaabaaabbbaaaaa : Panel := {r5bbaabaabaaabbbaaaa with yr := r5bbaabaabaaabbbaaaa.yl.mid r5bbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbaabaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaaaa : SqPack.T5.Geo22.S1f1db3f076c8ed23.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1db3f076c8ed23.valid
theorem cents5bbaabaabaaabbbaaaaa : SqPack.T5.Geo22.S1f1db3f076c8ed23.fees.pass 5 44 (select hg5bbaabaabaaabbbaaaaa hw) (select vg5bbaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaaaa hg5bbaabaabaaabbbaaaaa vg5bbaabaabaaabbbaaaaa cents5bbaabaabaaabbbaaaaa
noncomputable def r5bbaabaabaaabbbaaaab : Panel := {r5bbaabaabaaabbbaaaa with yl := r5bbaabaabaaabbbaaaa.yl.mid r5bbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbaabaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaaab : SqPack.T5.Geo22.S97afeea6952cefe8.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97afeea6952cefe8.valid
theorem cents5bbaabaabaaabbbaaaab : SqPack.T5.Geo22.S97afeea6952cefe8.fees.pass 5 44 (select hg5bbaabaabaaabbbaaaab hw) (select vg5bbaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaaab hg5bbaabaabaaabbbaaaab vg5bbaabaabaaabbbaaaab cents5bbaabaabaaabbbaaaab
theorem g5bbaabaabaaabbbaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaaaa := cutY (region := r5bbaabaabaaabbbaaaa) g5bbaabaabaaabbbaaaaa g5bbaabaabaaabbbaaaab
noncomputable def r5bbaabaabaaabbbaaab : Panel := {r5bbaabaabaaabbbaaa with xl := r5bbaabaabaaabbbaaa.xl.mid r5bbaabaabaaabbbaaa.xr}
noncomputable def hg5bbaabaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbaabaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaab : SqPack.T5.Geo22.S71a48061e63e0e28.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a48061e63e0e28.valid
theorem cents5bbaabaabaaabbbaaab : SqPack.T5.Geo22.S71a48061e63e0e28.fees.pass 5 44 (select hg5bbaabaabaaabbbaaab hw) (select vg5bbaabaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaab hg5bbaabaabaaabbbaaab vg5bbaabaabaaabbbaaab cents5bbaabaabaaabbbaaab
theorem g5bbaabaabaaabbbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaaa := cutX (region := r5bbaabaabaaabbbaaa) g5bbaabaabaaabbbaaaa g5bbaabaabaaabbbaaab
noncomputable def r5bbaabaabaaabbbaab : Panel := {r5bbaabaabaaabbbaa with yl := r5bbaabaabaaabbbaa.yl.mid r5bbaabaabaaabbbaa.yr}
noncomputable def hg5bbaabaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaab : SqPack.T5.Geo22.Sa162097377f8885f.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa162097377f8885f.valid
theorem cents5bbaabaabaaabbbaab : SqPack.T5.Geo22.Sa162097377f8885f.fees.pass 5 44 (select hg5bbaabaabaaabbbaab hw) (select vg5bbaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaab hg5bbaabaabaaabbbaab vg5bbaabaabaaabbbaab cents5bbaabaabaaabbbaab
theorem g5bbaabaabaaabbbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaa := cutY (region := r5bbaabaabaaabbbaa) g5bbaabaabaaabbbaaa g5bbaabaabaaabbbaab
noncomputable def r5bbaabaabaaabbbab : Panel := {r5bbaabaabaaabbba with xl := r5bbaabaabaaabbba.xl.mid r5bbaabaabaaabbba.xr}
noncomputable def r5bbaabaabaaabbbaba : Panel := {r5bbaabaabaaabbbab with yr := r5bbaabaabaaabbbab.yl.mid r5bbaabaabaaabbbab.yr}
noncomputable def hg5bbaabaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaba : SqPack.T5.Geo22.S85888670ac01942c.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85888670ac01942c.valid
theorem cents5bbaabaabaaabbbaba : SqPack.T5.Geo22.S85888670ac01942c.fees.pass 5 44 (select hg5bbaabaabaaabbbaba hw) (select vg5bbaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaba hg5bbaabaabaaabbbaba vg5bbaabaabaaabbbaba cents5bbaabaabaaabbbaba
noncomputable def r5bbaabaabaaabbbabb : Panel := {r5bbaabaabaaabbbab with yl := r5bbaabaabaaabbbab.yl.mid r5bbaabaabaaabbbab.yr}
noncomputable def hg5bbaabaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,2,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbabb : SqPack.T5.Geo22.Sa1303239cab19fb7.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1303239cab19fb7.valid
theorem cents5bbaabaabaaabbbabb : SqPack.T5.Geo22.Sa1303239cab19fb7.fees.pass 5 44 (select hg5bbaabaabaaabbbabb hw) (select vg5bbaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbabb hg5bbaabaabaaabbbabb vg5bbaabaabaaabbbabb cents5bbaabaabaaabbbabb
theorem g5bbaabaabaaabbbab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbab := cutY (region := r5bbaabaabaaabbbab) g5bbaabaabaaabbbaba g5bbaabaabaaabbbabb
theorem g5bbaabaabaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbba := cutX (region := r5bbaabaabaaabbba) g5bbaabaabaaabbbaa g5bbaabaabaaabbbab
noncomputable def r5bbaabaabaaabbbb : Panel := {r5bbaabaabaaabbb with yl := r5bbaabaabaaabbb.yl.mid r5bbaabaabaaabbb.yr}
noncomputable def hg5bbaabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbb : SqPack.T5.Geo22.S7e866425a8a19f3b.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e866425a8a19f3b.valid
theorem cents5bbaabaabaaabbbb : SqPack.T5.Geo22.S7e866425a8a19f3b.fees.pass 5 44 (select hg5bbaabaabaaabbbb hw) (select vg5bbaabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbb hg5bbaabaabaaabbbb vg5bbaabaabaaabbbb cents5bbaabaabaaabbbb
theorem g5bbaabaabaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabbb := cutY (region := r5bbaabaabaaabbb) g5bbaabaabaaabbba g5bbaabaabaaabbbb
theorem g5bbaabaabaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaabb := cutX (region := r5bbaabaabaaabb) g5bbaabaabaaabba g5bbaabaabaaabbb
theorem g5bbaabaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaab := cutY (region := r5bbaabaabaaab) g5bbaabaabaaaba g5bbaabaabaaabb
theorem g5bbaabaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaaa := cutX (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Geo22.S1e680decebfa1751.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e680decebfa1751.valid
theorem cents5bbaabaabaab : SqPack.T5.Geo22.S1e680decebfa1751.fees.pass 5 44 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with xl := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with xr := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaababaaa : Panel := {r5bbaabaababaa with yr := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def hg5bbaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaaa : SqPack.T5.Geo22.Sed968efbd3176b4f.fees.valid (5/4096) (3/2048) r5bbaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed968efbd3176b4f.valid
theorem cents5bbaabaababaaa : SqPack.T5.Geo22.Sed968efbd3176b4f.fees.pass 5 44 (select hg5bbaabaababaaa hw) (select vg5bbaabaababaaa vw) = true := by decide +kernel
theorem g5bbaabaababaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaaa hg5bbaabaababaaa vg5bbaabaababaaa cents5bbaabaababaaa
noncomputable def r5bbaabaababaab : Panel := {r5bbaabaababaa with yl := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def r5bbaabaababaaba : Panel := {r5bbaabaababaab with xr := r5bbaabaababaab.xl.mid r5bbaabaababaab.xr}
noncomputable def r5bbaabaababaabaa : Panel := {r5bbaabaababaaba with yr := r5bbaabaababaaba.yl.mid r5bbaabaababaaba.yr}
noncomputable def r5bbaabaababaabaaa : Panel := {r5bbaabaababaabaa with xr := r5bbaabaababaabaa.xl.mid r5bbaabaababaabaa.xr}
noncomputable def r5bbaabaababaabaaaa : Panel := {r5bbaabaababaabaaa with yr := r5bbaabaababaabaaa.yl.mid r5bbaabaababaabaaa.yr}
noncomputable def hg5bbaabaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaaaa : SqPack.T5.Geo22.S0bb7be93a97b144b.fees.valid (5/4096) (3/2048) r5bbaabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb7be93a97b144b.valid
theorem cents5bbaabaababaabaaaa : SqPack.T5.Geo22.S0bb7be93a97b144b.fees.pass 5 44 (select hg5bbaabaababaabaaaa hw) (select vg5bbaabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaababaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaaaa hg5bbaabaababaabaaaa vg5bbaabaababaabaaaa cents5bbaabaababaabaaaa
noncomputable def r5bbaabaababaabaaab : Panel := {r5bbaabaababaabaaa with yl := r5bbaabaababaabaaa.yl.mid r5bbaabaababaabaaa.yr}
noncomputable def hg5bbaabaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,3,0,0,0,0]]
noncomputable def vg5bbaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaaab : SqPack.T5.Geo22.S3c58452ba792a9a1.fees.valid (5/4096) (3/2048) r5bbaabaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c58452ba792a9a1.valid
theorem cents5bbaabaababaabaaab : SqPack.T5.Geo22.S3c58452ba792a9a1.fees.pass 5 44 (select hg5bbaabaababaabaaab hw) (select vg5bbaabaababaabaaab vw) = true := by decide +kernel
theorem g5bbaabaababaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaaab hg5bbaabaababaabaaab vg5bbaabaababaabaaab cents5bbaabaababaabaaab
theorem g5bbaabaababaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaaa := cutY (region := r5bbaabaababaabaaa) g5bbaabaababaabaaaa g5bbaabaababaabaaab
noncomputable def r5bbaabaababaabaab : Panel := {r5bbaabaababaabaa with xl := r5bbaabaababaabaa.xl.mid r5bbaabaababaabaa.xr}
noncomputable def r5bbaabaababaabaaba : Panel := {r5bbaabaababaabaab with yr := r5bbaabaababaabaab.yl.mid r5bbaabaababaabaab.yr}
noncomputable def hg5bbaabaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaaba : SqPack.T5.Geo22.S1ec1e54cd756a226.fees.valid (5/4096) (3/2048) r5bbaabaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec1e54cd756a226.valid
theorem cents5bbaabaababaabaaba : SqPack.T5.Geo22.S1ec1e54cd756a226.fees.pass 5 44 (select hg5bbaabaababaabaaba hw) (select vg5bbaabaababaabaaba vw) = true := by decide +kernel
theorem g5bbaabaababaabaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaaba hg5bbaabaababaabaaba vg5bbaabaababaabaaba cents5bbaabaababaabaaba
noncomputable def r5bbaabaababaabaabb : Panel := {r5bbaabaababaabaab with yl := r5bbaabaababaabaab.yl.mid r5bbaabaababaabaab.yr}
noncomputable def hg5bbaabaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5bbaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaabb : SqPack.T5.Geo22.S33575c72b8b0f181.fees.valid (5/4096) (3/2048) r5bbaabaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33575c72b8b0f181.valid
theorem cents5bbaabaababaabaabb : SqPack.T5.Geo22.S33575c72b8b0f181.fees.pass 5 44 (select hg5bbaabaababaabaabb hw) (select vg5bbaabaababaabaabb vw) = true := by decide +kernel
theorem g5bbaabaababaabaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaabb hg5bbaabaababaabaabb vg5bbaabaababaabaabb cents5bbaabaababaabaabb
theorem g5bbaabaababaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaab := cutY (region := r5bbaabaababaabaab) g5bbaabaababaabaaba g5bbaabaababaabaabb
theorem g5bbaabaababaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabaa := cutX (region := r5bbaabaababaabaa) g5bbaabaababaabaaa g5bbaabaababaabaab
noncomputable def r5bbaabaababaabab : Panel := {r5bbaabaababaaba with yl := r5bbaabaababaaba.yl.mid r5bbaabaababaaba.yr}
noncomputable def hg5bbaabaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabab : SqPack.T5.Geo22.S3757c180ea176619.fees.valid (5/4096) (3/2048) r5bbaabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3757c180ea176619.valid
theorem cents5bbaabaababaabab : SqPack.T5.Geo22.S3757c180ea176619.fees.pass 5 44 (select hg5bbaabaababaabab hw) (select vg5bbaabaababaabab vw) = true := by decide +kernel
theorem g5bbaabaababaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabab hg5bbaabaababaabab vg5bbaabaababaabab cents5bbaabaababaabab
theorem g5bbaabaababaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaababaaba := cutY (region := r5bbaabaababaaba) g5bbaabaababaabaa g5bbaabaababaabab
noncomputable def r5bbaabaababaabb : Panel := {r5bbaabaababaab with xl := r5bbaabaababaab.xl.mid r5bbaabaababaab.xr}
noncomputable def r5bbaabaababaabba : Panel := {r5bbaabaababaabb with yr := r5bbaabaababaabb.yl.mid r5bbaabaababaabb.yr}
noncomputable def r5bbaabaababaabbaa : Panel := {r5bbaabaababaabba with xr := r5bbaabaababaabba.xl.mid r5bbaabaababaabba.xr}
noncomputable def r5bbaabaababaabbaaa : Panel := {r5bbaabaababaabbaa with yr := r5bbaabaababaabbaa.yl.mid r5bbaabaababaabbaa.yr}
noncomputable def hg5bbaabaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbaaa : SqPack.T5.Geo22.S0b77448abfa37943.fees.valid (5/4096) (3/2048) r5bbaabaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b77448abfa37943.valid
theorem cents5bbaabaababaabbaaa : SqPack.T5.Geo22.S0b77448abfa37943.fees.pass 5 44 (select hg5bbaabaababaabbaaa hw) (select vg5bbaabaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaababaabbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbaaa hg5bbaabaababaabbaaa vg5bbaabaababaabbaaa cents5bbaabaababaabbaaa
noncomputable def r5bbaabaababaabbaab : Panel := {r5bbaabaababaabbaa with yl := r5bbaabaababaabbaa.yl.mid r5bbaabaababaabbaa.yr}
noncomputable def hg5bbaabaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,6,0]]
noncomputable def vg5bbaabaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbaab : SqPack.T5.Geo22.Sf34d005c0d8ba336.fees.valid (5/4096) (3/2048) r5bbaabaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34d005c0d8ba336.valid
theorem cents5bbaabaababaabbaab : SqPack.T5.Geo22.Sf34d005c0d8ba336.fees.pass 5 44 (select hg5bbaabaababaabbaab hw) (select vg5bbaabaababaabbaab vw) = true := by decide +kernel
theorem g5bbaabaababaabbaab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbaab hg5bbaabaababaabbaab vg5bbaabaababaabbaab cents5bbaabaababaabbaab
theorem g5bbaabaababaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbaa := cutY (region := r5bbaabaababaabbaa) g5bbaabaababaabbaaa g5bbaabaababaabbaab
noncomputable def r5bbaabaababaabbab : Panel := {r5bbaabaababaabba with xl := r5bbaabaababaabba.xl.mid r5bbaabaababaabba.xr}
noncomputable def r5bbaabaababaabbaba : Panel := {r5bbaabaababaabbab with yr := r5bbaabaababaabbab.yl.mid r5bbaabaababaabbab.yr}
noncomputable def hg5bbaabaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbaba : SqPack.T5.Geo22.Se29b367c7a52352e.fees.valid (5/4096) (3/2048) r5bbaabaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29b367c7a52352e.valid
theorem cents5bbaabaababaabbaba : SqPack.T5.Geo22.Se29b367c7a52352e.fees.pass 5 44 (select hg5bbaabaababaabbaba hw) (select vg5bbaabaababaabbaba vw) = true := by decide +kernel
theorem g5bbaabaababaabbaba : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbaba hg5bbaabaababaabbaba vg5bbaabaababaabbaba cents5bbaabaababaabbaba
noncomputable def r5bbaabaababaabbabb : Panel := {r5bbaabaababaabbab with yl := r5bbaabaababaabbab.yl.mid r5bbaabaababaabbab.yr}
noncomputable def r5bbaabaababaabbabba : Panel := {r5bbaabaababaabbabb with xr := r5bbaabaababaabbabb.xl.mid r5bbaabaababaabbabb.xr}
noncomputable def r5bbaabaababaabbabbaa : Panel := {r5bbaabaababaabbabba with yr := r5bbaabaababaabbabba.yl.mid r5bbaabaababaabbabba.yr}
noncomputable def hg5bbaabaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2]]
noncomputable def vg5bbaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbaa : SqPack.T5.Geo22.S9e44bc38806f55bc.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e44bc38806f55bc.valid
theorem cents5bbaabaababaabbabbaa : SqPack.T5.Geo22.S9e44bc38806f55bc.fees.pass 5 44 (select hg5bbaabaababaabbabbaa hw) (select vg5bbaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbaa hg5bbaabaababaabbabbaa vg5bbaabaababaabbabbaa cents5bbaabaababaabbabbaa
noncomputable def r5bbaabaababaabbabbab : Panel := {r5bbaabaababaabbabba with yl := r5bbaabaababaabbabba.yl.mid r5bbaabaababaabbabba.yr}
noncomputable def hg5bbaabaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,4,0,0,0]]
noncomputable def vg5bbaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbab : SqPack.T5.Geo22.S12a4ab2d65662ac1.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a4ab2d65662ac1.valid
theorem cents5bbaabaababaabbabbab : SqPack.T5.Geo22.S12a4ab2d65662ac1.fees.pass 5 44 (select hg5bbaabaababaabbabbab hw) (select vg5bbaabaababaabbabbab vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbab hg5bbaabaababaabbabbab vg5bbaabaababaabbabbab cents5bbaabaababaabbabbab
theorem g5bbaabaababaabbabba : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbabba := cutY (region := r5bbaabaababaabbabba) g5bbaabaababaabbabbaa g5bbaabaababaabbabbab
noncomputable def r5bbaabaababaabbabbb : Panel := {r5bbaabaababaabbabb with xl := r5bbaabaababaabbabb.xl.mid r5bbaabaababaabbabb.xr}
noncomputable def hg5bbaabaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbb : SqPack.T5.Geo22.S36294d7976b6f077.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36294d7976b6f077.valid
theorem cents5bbaabaababaabbabbb : SqPack.T5.Geo22.S36294d7976b6f077.fees.pass 5 44 (select hg5bbaabaababaabbabbb hw) (select vg5bbaabaababaabbabbb vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbb hg5bbaabaababaabbabbb vg5bbaabaababaabbabbb cents5bbaabaababaabbabbb
theorem g5bbaabaababaabbabb : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbabb := cutX (region := r5bbaabaababaabbabb) g5bbaabaababaabbabba g5bbaabaababaabbabbb
theorem g5bbaabaababaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbab := cutY (region := r5bbaabaababaabbab) g5bbaabaababaabbaba g5bbaabaababaabbabb
theorem g5bbaabaababaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabba := cutX (region := r5bbaabaababaabba) g5bbaabaababaabbaa g5bbaabaababaabbab
noncomputable def r5bbaabaababaabbb : Panel := {r5bbaabaababaabb with yl := r5bbaabaababaabb.yl.mid r5bbaabaababaabb.yr}
noncomputable def hg5bbaabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbb : SqPack.T5.Geo22.S8919a9d9337835a2.fees.valid (5/4096) (3/2048) r5bbaabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8919a9d9337835a2.valid
theorem cents5bbaabaababaabbb : SqPack.T5.Geo22.S8919a9d9337835a2.fees.pass 5 44 (select hg5bbaabaababaabbb hw) (select vg5bbaabaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaababaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbb hg5bbaabaababaabbb vg5bbaabaababaabbb cents5bbaabaababaabbb
theorem g5bbaabaababaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaababaabb := cutY (region := r5bbaabaababaabb) g5bbaabaababaabba g5bbaabaababaabbb
theorem g5bbaabaababaab : At table 5 44 (5/4096) (3/2048) r5bbaabaababaab := cutX (region := r5bbaabaababaab) g5bbaabaababaaba g5bbaabaababaabb
theorem g5bbaabaababaa : At table 5 44 (5/4096) (3/2048) r5bbaabaababaa := cutY (region := r5bbaabaababaa) g5bbaabaababaaa g5bbaabaababaab
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with xl := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaabababa : Panel := {r5bbaabaababab with yr := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def hg5bbaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[]]
noncomputable def vg5bbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababa : SqPack.T5.Geo22.S0b0ac782e6727762.fees.valid (5/4096) (3/2048) r5bbaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0ac782e6727762.valid
theorem cents5bbaabaabababa : SqPack.T5.Geo22.S0b0ac782e6727762.fees.pass 5 44 (select hg5bbaabaabababa hw) (select vg5bbaabaabababa vw) = true := by decide +kernel
theorem g5bbaabaabababa : At table 5 44 (5/4096) (3/2048) r5bbaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababa hg5bbaabaabababa vg5bbaabaabababa cents5bbaabaabababa
noncomputable def r5bbaabaabababb : Panel := {r5bbaabaababab with yl := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def r5bbaabaabababba : Panel := {r5bbaabaabababb with xr := r5bbaabaabababb.xl.mid r5bbaabaabababb.xr}
noncomputable def r5bbaabaabababbaa : Panel := {r5bbaabaabababba with yr := r5bbaabaabababba.yl.mid r5bbaabaabababba.yr}
noncomputable def hg5bbaabaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbaa : SqPack.T5.Geo22.S05430e3fcdddd0c6.fees.valid (5/4096) (3/2048) r5bbaabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05430e3fcdddd0c6.valid
theorem cents5bbaabaabababbaa : SqPack.T5.Geo22.S05430e3fcdddd0c6.fees.pass 5 44 (select hg5bbaabaabababbaa hw) (select vg5bbaabaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaabababbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbaa hg5bbaabaabababbaa vg5bbaabaabababbaa cents5bbaabaabababbaa
noncomputable def r5bbaabaabababbab : Panel := {r5bbaabaabababba with yl := r5bbaabaabababba.yl.mid r5bbaabaabababba.yr}
noncomputable def hg5bbaabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbab : SqPack.T5.Geo22.S4b5a208dc9f6137c.fees.valid (5/4096) (3/2048) r5bbaabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5a208dc9f6137c.valid
theorem cents5bbaabaabababbab : SqPack.T5.Geo22.S4b5a208dc9f6137c.fees.pass 5 44 (select hg5bbaabaabababbab hw) (select vg5bbaabaabababbab vw) = true := by decide +kernel
theorem g5bbaabaabababbab : At table 5 44 (5/4096) (3/2048) r5bbaabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbab hg5bbaabaabababbab vg5bbaabaabababbab cents5bbaabaabababbab
theorem g5bbaabaabababba : At table 5 44 (5/4096) (3/2048) r5bbaabaabababba := cutY (region := r5bbaabaabababba) g5bbaabaabababbaa g5bbaabaabababbab
noncomputable def r5bbaabaabababbb : Panel := {r5bbaabaabababb with xl := r5bbaabaabababb.xl.mid r5bbaabaabababb.xr}
noncomputable def r5bbaabaabababbba : Panel := {r5bbaabaabababbb with yr := r5bbaabaabababbb.yl.mid r5bbaabaabababbb.yr}
noncomputable def hg5bbaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2]]
noncomputable def vg5bbaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbba : SqPack.T5.Geo22.Se21b9907938aa2de.fees.valid (5/4096) (3/2048) r5bbaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21b9907938aa2de.valid
theorem cents5bbaabaabababbba : SqPack.T5.Geo22.Se21b9907938aa2de.fees.pass 5 44 (select hg5bbaabaabababbba hw) (select vg5bbaabaabababbba vw) = true := by decide +kernel
theorem g5bbaabaabababbba : At table 5 44 (5/4096) (3/2048) r5bbaabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbba hg5bbaabaabababbba vg5bbaabaabababbba cents5bbaabaabababbba
noncomputable def r5bbaabaabababbbb : Panel := {r5bbaabaabababbb with yl := r5bbaabaabababbb.yl.mid r5bbaabaabababbb.yr}
noncomputable def hg5bbaabaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5bbaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbbb : SqPack.T5.Geo22.Sbfee44efbcbe59b4.fees.valid (5/4096) (3/2048) r5bbaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfee44efbcbe59b4.valid
theorem cents5bbaabaabababbbb : SqPack.T5.Geo22.Sbfee44efbcbe59b4.fees.pass 5 44 (select hg5bbaabaabababbbb hw) (select vg5bbaabaabababbbb vw) = true := by decide +kernel
theorem g5bbaabaabababbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbbb hg5bbaabaabababbbb vg5bbaabaabababbbb cents5bbaabaabababbbb
theorem g5bbaabaabababbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabababbb := cutY (region := r5bbaabaabababbb) g5bbaabaabababbba g5bbaabaabababbbb
theorem g5bbaabaabababb : At table 5 44 (5/4096) (3/2048) r5bbaabaabababb := cutX (region := r5bbaabaabababb) g5bbaabaabababba g5bbaabaabababbb
theorem g5bbaabaababab : At table 5 44 (5/4096) (3/2048) r5bbaabaababab := cutY (region := r5bbaabaababab) g5bbaabaabababa g5bbaabaabababb
theorem g5bbaabaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaababa := cutX (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Geo22.S8ae5ccd6e0aa0c93.fees.valid (5/4096) (3/2048) r5bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae5ccd6e0aa0c93.valid
theorem cents5bbaabaababb : SqPack.T5.Geo22.S8ae5ccd6e0aa0c93.fees.pass 5 44 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaba := cutX (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with xr := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Geo22.S6423aa5731967615.fees.valid (5/4096) (3/2048) r5bbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6423aa5731967615.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Geo22.S6423aa5731967615.fees.pass 5 44 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with xl := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with yr := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def r5bbaabaabbaabaa : Panel := {r5bbaabaabbaaba with xr := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaabaaa : Panel := {r5bbaabaabbaabaa with yr := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def r5bbaabaabbaabaaaa : Panel := {r5bbaabaabbaabaaa with xr := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def r5bbaabaabbaabaaaaa : Panel := {r5bbaabaabbaabaaaa with yr := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaaa : SqPack.T5.Geo22.Sccfb99232b000453.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfb99232b000453.valid
theorem cents5bbaabaabbaabaaaaa : SqPack.T5.Geo22.Sccfb99232b000453.fees.pass 5 44 (select hg5bbaabaabbaabaaaaa hw) (select vg5bbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaaa hg5bbaabaabbaabaaaaa vg5bbaabaabbaabaaaaa cents5bbaabaabbaabaaaaa
noncomputable def r5bbaabaabbaabaaaab : Panel := {r5bbaabaabbaabaaaa with yl := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaab : SqPack.T5.Geo22.Se1aaa21cdf5c4a82.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aaa21cdf5c4a82.valid
theorem cents5bbaabaabbaabaaaab : SqPack.T5.Geo22.Se1aaa21cdf5c4a82.fees.pass 5 44 (select hg5bbaabaabbaabaaaab hw) (select vg5bbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaab hg5bbaabaabbaabaaaab vg5bbaabaabbaabaaaab cents5bbaabaabbaabaaaab
theorem g5bbaabaabbaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaaaa := cutY (region := r5bbaabaabbaabaaaa) g5bbaabaabbaabaaaaa g5bbaabaabbaabaaaab
noncomputable def r5bbaabaabbaabaaab : Panel := {r5bbaabaabbaabaaa with xl := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def hg5bbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaab : SqPack.T5.Geo22.S0795bcdd6befa13c.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0795bcdd6befa13c.valid
theorem cents5bbaabaabbaabaaab : SqPack.T5.Geo22.S0795bcdd6befa13c.fees.pass 5 44 (select hg5bbaabaabbaabaaab hw) (select vg5bbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaab hg5bbaabaabbaabaaab vg5bbaabaabbaabaaab cents5bbaabaabbaabaaab
theorem g5bbaabaabbaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaaa := cutX (region := r5bbaabaabbaabaaa) g5bbaabaabbaabaaaa g5bbaabaabbaabaaab
noncomputable def r5bbaabaabbaabaab : Panel := {r5bbaabaabbaabaa with yl := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def hg5bbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaab : SqPack.T5.Geo22.S198d080a21c00ab1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198d080a21c00ab1.valid
theorem cents5bbaabaabbaabaab : SqPack.T5.Geo22.S198d080a21c00ab1.fees.pass 5 44 (select hg5bbaabaabbaabaab hw) (select vg5bbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaab hg5bbaabaabbaabaab vg5bbaabaabbaabaab cents5bbaabaabbaabaab
theorem g5bbaabaabbaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabaa := cutY (region := r5bbaabaabbaabaa) g5bbaabaabbaabaaa g5bbaabaabbaabaab
noncomputable def r5bbaabaabbaabab : Panel := {r5bbaabaabbaaba with xl := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaababa : Panel := {r5bbaabaabbaabab with yr := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababa : SqPack.T5.Geo22.Sc523c71593c2ac25.fees.valid (5/4096) (3/2048) r5bbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc523c71593c2ac25.valid
theorem cents5bbaabaabbaababa : SqPack.T5.Geo22.Sc523c71593c2ac25.fees.pass 5 44 (select hg5bbaabaabbaababa hw) (select vg5bbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababa hg5bbaabaabbaababa vg5bbaabaabbaababa cents5bbaabaabbaababa
noncomputable def r5bbaabaabbaababb : Panel := {r5bbaabaabbaabab with yl := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababb : SqPack.T5.Geo22.Sf383e89e9fc5f1e1.fees.valid (5/4096) (3/2048) r5bbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf383e89e9fc5f1e1.valid
theorem cents5bbaabaabbaababb : SqPack.T5.Geo22.Sf383e89e9fc5f1e1.fees.pass 5 44 (select hg5bbaabaabbaababb hw) (select vg5bbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababb hg5bbaabaabbaababb vg5bbaabaabbaababb cents5bbaabaabbaababb
theorem g5bbaabaabbaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabab := cutY (region := r5bbaabaabbaabab) g5bbaabaabbaababa g5bbaabaabbaababb
theorem g5bbaabaabbaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaaba := cutX (region := r5bbaabaabbaaba) g5bbaabaabbaabaa g5bbaabaabbaabab
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with yl := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def hg5bbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabb : SqPack.T5.Geo22.S9a75b08e3708dd01.fees.valid (5/4096) (3/2048) r5bbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a75b08e3708dd01.valid
theorem cents5bbaabaabbaabb : SqPack.T5.Geo22.S9a75b08e3708dd01.fees.pass 5 44 (select hg5bbaabaabbaabb hw) (select vg5bbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabb hg5bbaabaabbaabb vg5bbaabaabbaabb cents5bbaabaabbaabb
theorem g5bbaabaabbaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaab := cutY (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaa := cutX (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabaa : Panel := {r5bbaabaabbaba with yr := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabaa : SqPack.T5.Geo22.S09bf2f1847512589.fees.valid (5/4096) (3/2048) r5bbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09bf2f1847512589.valid
theorem cents5bbaabaabbabaa : SqPack.T5.Geo22.S09bf2f1847512589.fees.pass 5 44 (select hg5bbaabaabbabaa hw) (select vg5bbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabaa hg5bbaabaabbabaa vg5bbaabaabbabaa cents5bbaabaabbabaa
noncomputable def r5bbaabaabbabab : Panel := {r5bbaabaabbaba with yl := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabab : SqPack.T5.Geo22.S80a0417cd23ec8d2.fees.valid (5/4096) (3/2048) r5bbaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a0417cd23ec8d2.valid
theorem cents5bbaabaabbabab : SqPack.T5.Geo22.S80a0417cd23ec8d2.fees.pass 5 44 (select hg5bbaabaabbabab hw) (select vg5bbaabaabbabab vw) = true := by decide +kernel
theorem g5bbaabaabbabab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabab hg5bbaabaabbabab vg5bbaabaabbabab cents5bbaabaabbabab
theorem g5bbaabaabbaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabbaba := cutY (region := r5bbaabaabbaba) g5bbaabaabbabaa g5bbaabaabbabab
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def hg5bbaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabb : SqPack.T5.Geo22.Sa076ae4ec34ca6ab.fees.valid (5/4096) (3/2048) r5bbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa076ae4ec34ca6ab.valid
theorem cents5bbaabaabbabb : SqPack.T5.Geo22.Sa076ae4ec34ca6ab.fees.pass 5 44 (select hg5bbaabaabbabb hw) (select vg5bbaabaabbabb vw) = true := by decide +kernel
theorem g5bbaabaabbabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabb hg5bbaabaabbabb vg5bbaabaabbabb cents5bbaabaabbabb
theorem g5bbaabaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaaa : Panel := {r5bbaabaabbbaaaa with yr := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaa : SqPack.T5.Geo22.Sae902005a6db73b1.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae902005a6db73b1.valid
theorem cents5bbaabaabbbaaaaa : SqPack.T5.Geo22.Sae902005a6db73b1.fees.pass 5 44 (select hg5bbaabaabbbaaaaa hw) (select vg5bbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaa hg5bbaabaabbbaaaaa vg5bbaabaabbbaaaaa cents5bbaabaabbbaaaaa
noncomputable def r5bbaabaabbbaaaab : Panel := {r5bbaabaabbbaaaa with yl := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaab : SqPack.T5.Geo22.S997defe8cc62a401.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997defe8cc62a401.valid
theorem cents5bbaabaabbbaaaab : SqPack.T5.Geo22.S997defe8cc62a401.fees.pass 5 44 (select hg5bbaabaabbbaaaab hw) (select vg5bbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaab hg5bbaabaabbbaaaab vg5bbaabaabbbaaaab cents5bbaabaabbbaaaab
theorem g5bbaabaabbbaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaaa := cutY (region := r5bbaabaabbbaaaa) g5bbaabaabbbaaaaa g5bbaabaabbbaaaab
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with yr := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaba : SqPack.T5.Geo22.S9b214fabeea1f354.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b214fabeea1f354.valid
theorem cents5bbaabaabbbaaaba : SqPack.T5.Geo22.S9b214fabeea1f354.fees.pass 5 44 (select hg5bbaabaabbbaaaba hw) (select vg5bbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaba hg5bbaabaabbbaaaba vg5bbaabaabbbaaaba cents5bbaabaabbbaaaba
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with yl := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabb : SqPack.T5.Geo22.Sd50e50cf574f331c.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50e50cf574f331c.valid
theorem cents5bbaabaabbbaaabb : SqPack.T5.Geo22.Sd50e50cf574f331c.fees.pass 5 44 (select hg5bbaabaabbbaaabb hw) (select vg5bbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabb hg5bbaabaabbbaaabb vg5bbaabaabbbaaabb cents5bbaabaabbbaaabb
theorem g5bbaabaabbbaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaab := cutY (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Geo22.S9f4e92878bd197f8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4e92878bd197f8.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Geo22.S9f4e92878bd197f8.fees.pass 5 44 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def r5bbaabaabbbabaa : Panel := {r5bbaabaabbbaba with xr := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbabaaa : Panel := {r5bbaabaabbbabaa with yr := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaaa : SqPack.T5.Geo22.Sda4dceaaebfb5653.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4dceaaebfb5653.valid
theorem cents5bbaabaabbbabaaa : SqPack.T5.Geo22.Sda4dceaaebfb5653.fees.pass 5 44 (select hg5bbaabaabbbabaaa hw) (select vg5bbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaaa hg5bbaabaabbbabaaa vg5bbaabaabbbabaaa cents5bbaabaabbbabaaa
noncomputable def r5bbaabaabbbabaab : Panel := {r5bbaabaabbbabaa with yl := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaab : SqPack.T5.Geo22.S509052fa7bd34384.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509052fa7bd34384.valid
theorem cents5bbaabaabbbabaab : SqPack.T5.Geo22.S509052fa7bd34384.fees.pass 5 44 (select hg5bbaabaabbbabaab hw) (select vg5bbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaab hg5bbaabaabbbabaab vg5bbaabaabbbabaab cents5bbaabaabbbabaab
theorem g5bbaabaabbbabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbabaa := cutY (region := r5bbaabaabbbabaa) g5bbaabaabbbabaaa g5bbaabaabbbabaab
noncomputable def r5bbaabaabbbabab : Panel := {r5bbaabaabbbaba with xl := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbababa : Panel := {r5bbaabaabbbabab with yr := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababa : SqPack.T5.Geo22.S412b095890942462.fees.valid (5/4096) (3/2048) r5bbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412b095890942462.valid
theorem cents5bbaabaabbbababa : SqPack.T5.Geo22.S412b095890942462.fees.pass 5 44 (select hg5bbaabaabbbababa hw) (select vg5bbaabaabbbababa vw) = true := by decide +kernel
theorem g5bbaabaabbbababa : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababa hg5bbaabaabbbababa vg5bbaabaabbbababa cents5bbaabaabbbababa
noncomputable def r5bbaabaabbbababb : Panel := {r5bbaabaabbbabab with yl := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababb : SqPack.T5.Geo22.S80f31967e3344eea.fees.valid (5/4096) (3/2048) r5bbaabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f31967e3344eea.valid
theorem cents5bbaabaabbbababb : SqPack.T5.Geo22.S80f31967e3344eea.fees.pass 5 44 (select hg5bbaabaabbbababb hw) (select vg5bbaabaabbbababb vw) = true := by decide +kernel
theorem g5bbaabaabbbababb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababb hg5bbaabaabbbababb vg5bbaabaabbbababb cents5bbaabaabbbababb
theorem g5bbaabaabbbabab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbabab := cutY (region := r5bbaabaabbbabab) g5bbaabaabbbababa g5bbaabaabbbababb
theorem g5bbaabaabbbaba : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbaba := cutX (region := r5bbaabaabbbaba) g5bbaabaabbbabaa g5bbaabaabbbabab
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Geo22.S157a3cf10f93a7b3.fees.valid (5/4096) (3/2048) r5bbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157a3cf10f93a7b3.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Geo22.S157a3cf10f93a7b3.fees.pass 5 44 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Geo22.Scef53c1ca2fd9e83.fees.valid (5/4096) (3/2048) r5bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef53c1ca2fd9e83.valid
theorem cents5bbaabaabbbb : SqPack.T5.Geo22.Scef53c1ca2fd9e83.fees.pass 5 44 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
#print axioms g5bbaabaab
end SqPack.T5.Cell22.Cut5N44B0
