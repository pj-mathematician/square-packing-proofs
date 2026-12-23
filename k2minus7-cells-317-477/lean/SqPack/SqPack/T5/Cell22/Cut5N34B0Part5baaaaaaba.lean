import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def r5baaaaaabaaaaaa : Panel := {r5baaaaaabaaaaa with xr := r5baaaaaabaaaaa.xl.mid r5baaaaaabaaaaa.xr}
noncomputable def r5baaaaaabaaaaaaa : Panel := {r5baaaaaabaaaaaa with yr := r5baaaaaabaaaaaa.yl.mid r5baaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaaa : SqPack.T5.Geo22.Sf2a4af96ba1c48e5.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a4af96ba1c48e5.valid
theorem cents5baaaaaabaaaaaaa : SqPack.T5.Geo22.Sf2a4af96ba1c48e5.fees.pass 5 34 (select hg5baaaaaabaaaaaaa hw) (select vg5baaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaaa hg5baaaaaabaaaaaaa vg5baaaaaabaaaaaaa cents5baaaaaabaaaaaaa
noncomputable def r5baaaaaabaaaaaab : Panel := {r5baaaaaabaaaaaa with yl := r5baaaaaabaaaaaa.yl.mid r5baaaaaabaaaaaa.yr}
noncomputable def r5baaaaaabaaaaaaba : Panel := {r5baaaaaabaaaaaab with xr := r5baaaaaabaaaaaab.xl.mid r5baaaaaabaaaaaab.xr}
noncomputable def r5baaaaaabaaaaaabaa : Panel := {r5baaaaaabaaaaaaba with yr := r5baaaaaabaaaaaaba.yl.mid r5baaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabaa : SqPack.T5.Geo22.S1f4aad749ca487c6.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4aad749ca487c6.valid
theorem cents5baaaaaabaaaaaabaa : SqPack.T5.Geo22.S1f4aad749ca487c6.fees.pass 5 34 (select hg5baaaaaabaaaaaabaa hw) (select vg5baaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabaa hg5baaaaaabaaaaaabaa vg5baaaaaabaaaaaabaa cents5baaaaaabaaaaaabaa
noncomputable def r5baaaaaabaaaaaabab : Panel := {r5baaaaaabaaaaaaba with yl := r5baaaaaabaaaaaaba.yl.mid r5baaaaaabaaaaaaba.yr}
noncomputable def r5baaaaaabaaaaaababa : Panel := {r5baaaaaabaaaaaabab with xr := r5baaaaaabaaaaaabab.xl.mid r5baaaaaabaaaaaabab.xr}
noncomputable def hg5baaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5baaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababa : SqPack.T5.Geo22.Sbc320a16394cf8ac.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc320a16394cf8ac.valid
theorem cents5baaaaaabaaaaaababa : SqPack.T5.Geo22.Sbc320a16394cf8ac.fees.pass 5 34 (select hg5baaaaaabaaaaaababa hw) (select vg5baaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababa hg5baaaaaabaaaaaababa vg5baaaaaabaaaaaababa cents5baaaaaabaaaaaababa
noncomputable def r5baaaaaabaaaaaababb : Panel := {r5baaaaaabaaaaaabab with xl := r5baaaaaabaaaaaabab.xl.mid r5baaaaaabaaaaaabab.xr}
noncomputable def r5baaaaaabaaaaaababba : Panel := {r5baaaaaabaaaaaababb with yr := r5baaaaaabaaaaaababb.yl.mid r5baaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababba : SqPack.T5.Geo22.Sf0613e821a47fb4c.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0613e821a47fb4c.valid
theorem cents5baaaaaabaaaaaababba : SqPack.T5.Geo22.Sf0613e821a47fb4c.fees.pass 5 34 (select hg5baaaaaabaaaaaababba hw) (select vg5baaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababba hg5baaaaaabaaaaaababba vg5baaaaaabaaaaaababba cents5baaaaaabaaaaaababba
noncomputable def r5baaaaaabaaaaaababbb : Panel := {r5baaaaaabaaaaaababb with yl := r5baaaaaabaaaaaababb.yl.mid r5baaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababbb : SqPack.T5.Geo22.Sbb35e6ccb5ceb951.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb35e6ccb5ceb951.valid
theorem cents5baaaaaabaaaaaababbb : SqPack.T5.Geo22.Sbb35e6ccb5ceb951.fees.pass 5 34 (select hg5baaaaaabaaaaaababbb hw) (select vg5baaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababbb hg5baaaaaabaaaaaababbb vg5baaaaaabaaaaaababbb cents5baaaaaabaaaaaababbb
theorem g5baaaaaabaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaababb := cutY (region := r5baaaaaabaaaaaababb) g5baaaaaabaaaaaababba g5baaaaaabaaaaaababbb
theorem g5baaaaaabaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabab := cutX (region := r5baaaaaabaaaaaabab) g5baaaaaabaaaaaababa g5baaaaaabaaaaaababb
theorem g5baaaaaabaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaaba := cutY (region := r5baaaaaabaaaaaaba) g5baaaaaabaaaaaabaa g5baaaaaabaaaaaabab
noncomputable def r5baaaaaabaaaaaabb : Panel := {r5baaaaaabaaaaaab with xl := r5baaaaaabaaaaaab.xl.mid r5baaaaaabaaaaaab.xr}
noncomputable def r5baaaaaabaaaaaabba : Panel := {r5baaaaaabaaaaaabb with yr := r5baaaaaabaaaaaabb.yl.mid r5baaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabba : SqPack.T5.Geo22.S55858ab9b6e08935.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55858ab9b6e08935.valid
theorem cents5baaaaaabaaaaaabba : SqPack.T5.Geo22.S55858ab9b6e08935.fees.pass 5 34 (select hg5baaaaaabaaaaaabba hw) (select vg5baaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabba hg5baaaaaabaaaaaabba vg5baaaaaabaaaaaabba cents5baaaaaabaaaaaabba
noncomputable def r5baaaaaabaaaaaabbb : Panel := {r5baaaaaabaaaaaabb with yl := r5baaaaaabaaaaaabb.yl.mid r5baaaaaabaaaaaabb.yr}
noncomputable def r5baaaaaabaaaaaabbba : Panel := {r5baaaaaabaaaaaabbb with xr := r5baaaaaabaaaaaabbb.xl.mid r5baaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaabaaaaaabbbaa : Panel := {r5baaaaaabaaaaaabbba with yr := r5baaaaaabaaaaaabbba.yl.mid r5baaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbaa : SqPack.T5.Geo22.S63ab0b059121680e.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ab0b059121680e.valid
theorem cents5baaaaaabaaaaaabbbaa : SqPack.T5.Geo22.S63ab0b059121680e.fees.pass 5 34 (select hg5baaaaaabaaaaaabbbaa hw) (select vg5baaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbaa hg5baaaaaabaaaaaabbbaa vg5baaaaaabaaaaaabbbaa cents5baaaaaabaaaaaabbbaa
noncomputable def r5baaaaaabaaaaaabbbab : Panel := {r5baaaaaabaaaaaabbba with yl := r5baaaaaabaaaaaabbba.yl.mid r5baaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbab : SqPack.T5.Geo22.Sbc4077ee04236f35.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4077ee04236f35.valid
theorem cents5baaaaaabaaaaaabbbab : SqPack.T5.Geo22.Sbc4077ee04236f35.fees.pass 5 34 (select hg5baaaaaabaaaaaabbbab hw) (select vg5baaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbab hg5baaaaaabaaaaaabbbab vg5baaaaaabaaaaaabbbab cents5baaaaaabaaaaaabbbab
theorem g5baaaaaabaaaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbba := cutY (region := r5baaaaaabaaaaaabbba) g5baaaaaabaaaaaabbbaa g5baaaaaabaaaaaabbbab
noncomputable def r5baaaaaabaaaaaabbbb : Panel := {r5baaaaaabaaaaaabbb with xl := r5baaaaaabaaaaaabbb.xl.mid r5baaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaabaaaaaabbbba : Panel := {r5baaaaaabaaaaaabbbb with yr := r5baaaaaabaaaaaabbbb.yl.mid r5baaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbba : SqPack.T5.Geo22.Sb4ed6a12e21a4a72.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ed6a12e21a4a72.valid
theorem cents5baaaaaabaaaaaabbbba : SqPack.T5.Geo22.Sb4ed6a12e21a4a72.fees.pass 5 34 (select hg5baaaaaabaaaaaabbbba hw) (select vg5baaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbba hg5baaaaaabaaaaaabbbba vg5baaaaaabaaaaaabbbba cents5baaaaaabaaaaaabbbba
noncomputable def r5baaaaaabaaaaaabbbbb : Panel := {r5baaaaaabaaaaaabbbb with yl := r5baaaaaabaaaaaabbbb.yl.mid r5baaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbbb : SqPack.T5.Geo22.Sf3edc186ecfe1a29.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3edc186ecfe1a29.valid
theorem cents5baaaaaabaaaaaabbbbb : SqPack.T5.Geo22.Sf3edc186ecfe1a29.fees.pass 5 34 (select hg5baaaaaabaaaaaabbbbb hw) (select vg5baaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbbb hg5baaaaaabaaaaaabbbbb vg5baaaaaabaaaaaabbbbb cents5baaaaaabaaaaaabbbbb
theorem g5baaaaaabaaaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbbb := cutY (region := r5baaaaaabaaaaaabbbb) g5baaaaaabaaaaaabbbba g5baaaaaabaaaaaabbbbb
theorem g5baaaaaabaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabbb := cutX (region := r5baaaaaabaaaaaabbb) g5baaaaaabaaaaaabbba g5baaaaaabaaaaaabbbb
theorem g5baaaaaabaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaabb := cutY (region := r5baaaaaabaaaaaabb) g5baaaaaabaaaaaabba g5baaaaaabaaaaaabbb
theorem g5baaaaaabaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaab := cutX (region := r5baaaaaabaaaaaab) g5baaaaaabaaaaaaba g5baaaaaabaaaaaabb
theorem g5baaaaaabaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaaa := cutY (region := r5baaaaaabaaaaaa) g5baaaaaabaaaaaaa g5baaaaaabaaaaaab
noncomputable def r5baaaaaabaaaaab : Panel := {r5baaaaaabaaaaa with xl := r5baaaaaabaaaaa.xl.mid r5baaaaaabaaaaa.xr}
noncomputable def hg5baaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaab : SqPack.T5.Geo22.Sa819a083087a24c7.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa819a083087a24c7.valid
theorem cents5baaaaaabaaaaab : SqPack.T5.Geo22.Sa819a083087a24c7.fees.pass 5 34 (select hg5baaaaaabaaaaab hw) (select vg5baaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaab hg5baaaaaabaaaaab vg5baaaaaabaaaaab cents5baaaaaabaaaaab
theorem g5baaaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaaa := cutX (region := r5baaaaaabaaaaa) g5baaaaaabaaaaaa g5baaaaaabaaaaab
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Geo22.Sc2fae5e87b86771a.fees.valid (1/4096) (5/16384) r5baaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2fae5e87b86771a.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Geo22.Sc2fae5e87b86771a.fees.pass 5 34 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Geo22.Sbfc52398799b996b.fees.valid (1/4096) (5/16384) r5baaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc52398799b996b.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Geo22.Sbfc52398799b996b.fees.pass 5 34 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def r5baaaaaabaaabba : Panel := {r5baaaaaabaaabb with xr := r5baaaaaabaaabb.xl.mid r5baaaaaabaaabb.xr}
noncomputable def hg5baaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5baaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabba : SqPack.T5.Geo22.Sd50791d94bad7c71.fees.valid (1/4096) (5/16384) r5baaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50791d94bad7c71.valid
theorem cents5baaaaaabaaabba : SqPack.T5.Geo22.Sd50791d94bad7c71.fees.pass 5 34 (select hg5baaaaaabaaabba hw) (select vg5baaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaabaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabba hg5baaaaaabaaabba vg5baaaaaabaaabba cents5baaaaaabaaabba
noncomputable def r5baaaaaabaaabbb : Panel := {r5baaaaaabaaabb with xl := r5baaaaaabaaabb.xl.mid r5baaaaaabaaabb.xr}
noncomputable def r5baaaaaabaaabbba : Panel := {r5baaaaaabaaabbb with yr := r5baaaaaabaaabbb.yl.mid r5baaaaaabaaabbb.yr}
noncomputable def r5baaaaaabaaabbbaa : Panel := {r5baaaaaabaaabbba with xr := r5baaaaaabaaabbba.xl.mid r5baaaaaabaaabbba.xr}
noncomputable def r5baaaaaabaaabbbaaa : Panel := {r5baaaaaabaaabbbaa with yr := r5baaaaaabaaabbbaa.yl.mid r5baaaaaabaaabbbaa.yr}
noncomputable def r5baaaaaabaaabbbaaaa : Panel := {r5baaaaaabaaabbbaaa with xr := r5baaaaaabaaabbbaaa.xl.mid r5baaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaabaaabbbaaaaa : Panel := {r5baaaaaabaaabbbaaaa with yr := r5baaaaaabaaabbbaaaa.yl.mid r5baaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaaaa : SqPack.T5.Geo22.S57316405e08129c3.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57316405e08129c3.valid
theorem cents5baaaaaabaaabbbaaaaa : SqPack.T5.Geo22.S57316405e08129c3.fees.pass 5 34 (select hg5baaaaaabaaabbbaaaaa hw) (select vg5baaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaaaa hg5baaaaaabaaabbbaaaaa vg5baaaaaabaaabbbaaaaa cents5baaaaaabaaabbbaaaaa
noncomputable def r5baaaaaabaaabbbaaaab : Panel := {r5baaaaaabaaabbbaaaa with yl := r5baaaaaabaaabbbaaaa.yl.mid r5baaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaaab : SqPack.T5.Geo22.Se364e1820616d06c.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se364e1820616d06c.valid
theorem cents5baaaaaabaaabbbaaaab : SqPack.T5.Geo22.Se364e1820616d06c.fees.pass 5 34 (select hg5baaaaaabaaabbbaaaab hw) (select vg5baaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaaab hg5baaaaaabaaabbbaaaab vg5baaaaaabaaabbbaaaab cents5baaaaaabaaabbbaaaab
theorem g5baaaaaabaaabbbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaaa := cutY (region := r5baaaaaabaaabbbaaaa) g5baaaaaabaaabbbaaaaa g5baaaaaabaaabbbaaaab
noncomputable def r5baaaaaabaaabbbaaab : Panel := {r5baaaaaabaaabbbaaa with xl := r5baaaaaabaaabbbaaa.xl.mid r5baaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaabaaabbbaaaba : Panel := {r5baaaaaabaaabbbaaab with yr := r5baaaaaabaaabbbaaab.yl.mid r5baaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaaba : SqPack.T5.Geo22.S56a6f8b8f005c9d3.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a6f8b8f005c9d3.valid
theorem cents5baaaaaabaaabbbaaaba : SqPack.T5.Geo22.S56a6f8b8f005c9d3.fees.pass 5 34 (select hg5baaaaaabaaabbbaaaba hw) (select vg5baaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaaba hg5baaaaaabaaabbbaaaba vg5baaaaaabaaabbbaaaba cents5baaaaaabaaabbbaaaba
noncomputable def r5baaaaaabaaabbbaaabb : Panel := {r5baaaaaabaaabbbaaab with yl := r5baaaaaabaaabbbaaab.yl.mid r5baaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaabb : SqPack.T5.Geo22.S1bf310cae097cdbe.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf310cae097cdbe.valid
theorem cents5baaaaaabaaabbbaaabb : SqPack.T5.Geo22.S1bf310cae097cdbe.fees.pass 5 34 (select hg5baaaaaabaaabbbaaabb hw) (select vg5baaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaabb hg5baaaaaabaaabbbaaabb vg5baaaaaabaaabbbaaabb cents5baaaaaabaaabbbaaabb
theorem g5baaaaaabaaabbbaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaab := cutY (region := r5baaaaaabaaabbbaaab) g5baaaaaabaaabbbaaaba g5baaaaaabaaabbbaaabb
theorem g5baaaaaabaaabbbaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaaa := cutX (region := r5baaaaaabaaabbbaaa) g5baaaaaabaaabbbaaaa g5baaaaaabaaabbbaaab
noncomputable def r5baaaaaabaaabbbaab : Panel := {r5baaaaaabaaabbbaa with yl := r5baaaaaabaaabbbaa.yl.mid r5baaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaab : SqPack.T5.Geo22.Sc6ee0b3092325273.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ee0b3092325273.valid
theorem cents5baaaaaabaaabbbaab : SqPack.T5.Geo22.Sc6ee0b3092325273.fees.pass 5 34 (select hg5baaaaaabaaabbbaab hw) (select vg5baaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaab hg5baaaaaabaaabbbaab vg5baaaaaabaaabbbaab cents5baaaaaabaaabbbaab
theorem g5baaaaaabaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaa := cutY (region := r5baaaaaabaaabbbaa) g5baaaaaabaaabbbaaa g5baaaaaabaaabbbaab
noncomputable def r5baaaaaabaaabbbab : Panel := {r5baaaaaabaaabbba with xl := r5baaaaaabaaabbba.xl.mid r5baaaaaabaaabbba.xr}
noncomputable def r5baaaaaabaaabbbaba : Panel := {r5baaaaaabaaabbbab with yr := r5baaaaaabaaabbbab.yl.mid r5baaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaba : SqPack.T5.Geo22.S5ff24503c6544fe8.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff24503c6544fe8.valid
theorem cents5baaaaaabaaabbbaba : SqPack.T5.Geo22.S5ff24503c6544fe8.fees.pass 5 34 (select hg5baaaaaabaaabbbaba hw) (select vg5baaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaba hg5baaaaaabaaabbbaba vg5baaaaaabaaabbbaba cents5baaaaaabaaabbbaba
noncomputable def r5baaaaaabaaabbbabb : Panel := {r5baaaaaabaaabbbab with yl := r5baaaaaabaaabbbab.yl.mid r5baaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbabb : SqPack.T5.Geo22.S13f03ff70526a53f.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f03ff70526a53f.valid
theorem cents5baaaaaabaaabbbabb : SqPack.T5.Geo22.S13f03ff70526a53f.fees.pass 5 34 (select hg5baaaaaabaaabbbabb hw) (select vg5baaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbabb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbabb hg5baaaaaabaaabbbabb vg5baaaaaabaaabbbabb cents5baaaaaabaaabbbabb
theorem g5baaaaaabaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbab := cutY (region := r5baaaaaabaaabbbab) g5baaaaaabaaabbbaba g5baaaaaabaaabbbabb
theorem g5baaaaaabaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbba := cutX (region := r5baaaaaabaaabbba) g5baaaaaabaaabbbaa g5baaaaaabaaabbbab
noncomputable def r5baaaaaabaaabbbb : Panel := {r5baaaaaabaaabbb with yl := r5baaaaaabaaabbb.yl.mid r5baaaaaabaaabbb.yr}
noncomputable def hg5baaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbb : SqPack.T5.Geo22.S6d4ced5a21313a80.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4ced5a21313a80.valid
theorem cents5baaaaaabaaabbbb : SqPack.T5.Geo22.S6d4ced5a21313a80.fees.pass 5 34 (select hg5baaaaaabaaabbbb hw) (select vg5baaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbb hg5baaaaaabaaabbbb vg5baaaaaabaaabbbb cents5baaaaaabaaabbbb
theorem g5baaaaaabaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabbb := cutY (region := r5baaaaaabaaabbb) g5baaaaaabaaabbba g5baaaaaabaaabbbb
theorem g5baaaaaabaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaabb := cutX (region := r5baaaaaabaaabb) g5baaaaaabaaabba g5baaaaaabaaabbb
theorem g5baaaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Geo22.S2bb8fd8eb44f96a8.fees.valid (1/4096) (5/16384) r5baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb8fd8eb44f96a8.valid
theorem cents5baaaaaabaab : SqPack.T5.Geo22.S2bb8fd8eb44f96a8.fees.pass 5 34 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with xr := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with yr := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaa : SqPack.T5.Geo22.Sd766140203ec0941.fees.valid (1/4096) (5/16384) r5baaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd766140203ec0941.valid
theorem cents5baaaaaababaaa : SqPack.T5.Geo22.Sd766140203ec0941.fees.pass 5 34 (select hg5baaaaaababaaa hw) (select vg5baaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaa hg5baaaaaababaaa vg5baaaaaababaaa cents5baaaaaababaaa
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with yl := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def r5baaaaaababaaba : Panel := {r5baaaaaababaab with xr := r5baaaaaababaab.xl.mid r5baaaaaababaab.xr}
noncomputable def r5baaaaaababaabaa : Panel := {r5baaaaaababaaba with yr := r5baaaaaababaaba.yl.mid r5baaaaaababaaba.yr}
noncomputable def r5baaaaaababaabaaa : Panel := {r5baaaaaababaabaa with xr := r5baaaaaababaabaa.xl.mid r5baaaaaababaabaa.xr}
noncomputable def r5baaaaaababaabaaaa : Panel := {r5baaaaaababaabaaa with yr := r5baaaaaababaabaaa.yl.mid r5baaaaaababaabaaa.yr}
noncomputable def hg5baaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaaaa : SqPack.T5.Geo22.Sccfc7de55b8d03bd.fees.valid (1/4096) (5/16384) r5baaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfc7de55b8d03bd.valid
theorem cents5baaaaaababaabaaaa : SqPack.T5.Geo22.Sccfc7de55b8d03bd.fees.pass 5 34 (select hg5baaaaaababaabaaaa hw) (select vg5baaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaababaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaaaa hg5baaaaaababaabaaaa vg5baaaaaababaabaaaa cents5baaaaaababaabaaaa
noncomputable def r5baaaaaababaabaaab : Panel := {r5baaaaaababaabaaa with yl := r5baaaaaababaabaaa.yl.mid r5baaaaaababaabaaa.yr}
noncomputable def hg5baaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaaab : SqPack.T5.Geo22.S2c00151b9945201f.fees.valid (1/4096) (5/16384) r5baaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c00151b9945201f.valid
theorem cents5baaaaaababaabaaab : SqPack.T5.Geo22.S2c00151b9945201f.fees.pass 5 34 (select hg5baaaaaababaabaaab hw) (select vg5baaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaababaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaaab hg5baaaaaababaabaaab vg5baaaaaababaabaaab cents5baaaaaababaabaaab
theorem g5baaaaaababaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaaa := cutY (region := r5baaaaaababaabaaa) g5baaaaaababaabaaaa g5baaaaaababaabaaab
noncomputable def r5baaaaaababaabaab : Panel := {r5baaaaaababaabaa with xl := r5baaaaaababaabaa.xl.mid r5baaaaaababaabaa.xr}
noncomputable def r5baaaaaababaabaaba : Panel := {r5baaaaaababaabaab with yr := r5baaaaaababaabaab.yl.mid r5baaaaaababaabaab.yr}
noncomputable def hg5baaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaaba : SqPack.T5.Geo22.S6d7a2ed05889d3d9.fees.valid (1/4096) (5/16384) r5baaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7a2ed05889d3d9.valid
theorem cents5baaaaaababaabaaba : SqPack.T5.Geo22.S6d7a2ed05889d3d9.fees.pass 5 34 (select hg5baaaaaababaabaaba hw) (select vg5baaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaababaabaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaaba hg5baaaaaababaabaaba vg5baaaaaababaabaaba cents5baaaaaababaabaaba
noncomputable def r5baaaaaababaabaabb : Panel := {r5baaaaaababaabaab with yl := r5baaaaaababaabaab.yl.mid r5baaaaaababaabaab.yr}
noncomputable def hg5baaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5baaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaabb : SqPack.T5.Geo22.Sd11f440726f913ba.fees.valid (1/4096) (5/16384) r5baaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11f440726f913ba.valid
theorem cents5baaaaaababaabaabb : SqPack.T5.Geo22.Sd11f440726f913ba.fees.pass 5 34 (select hg5baaaaaababaabaabb hw) (select vg5baaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaababaabaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaabb hg5baaaaaababaabaabb vg5baaaaaababaabaabb cents5baaaaaababaabaabb
theorem g5baaaaaababaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaab := cutY (region := r5baaaaaababaabaab) g5baaaaaababaabaaba g5baaaaaababaabaabb
theorem g5baaaaaababaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabaa := cutX (region := r5baaaaaababaabaa) g5baaaaaababaabaaa g5baaaaaababaabaab
noncomputable def r5baaaaaababaabab : Panel := {r5baaaaaababaaba with yl := r5baaaaaababaaba.yl.mid r5baaaaaababaaba.yr}
noncomputable def hg5baaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabab : SqPack.T5.Geo22.S0f752d19e9e4b9ea.fees.valid (1/4096) (5/16384) r5baaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f752d19e9e4b9ea.valid
theorem cents5baaaaaababaabab : SqPack.T5.Geo22.S0f752d19e9e4b9ea.fees.pass 5 34 (select hg5baaaaaababaabab hw) (select vg5baaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaababaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabab hg5baaaaaababaabab vg5baaaaaababaabab cents5baaaaaababaabab
theorem g5baaaaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaababaaba := cutY (region := r5baaaaaababaaba) g5baaaaaababaabaa g5baaaaaababaabab
noncomputable def r5baaaaaababaabb : Panel := {r5baaaaaababaab with xl := r5baaaaaababaab.xl.mid r5baaaaaababaab.xr}
noncomputable def r5baaaaaababaabba : Panel := {r5baaaaaababaabb with yr := r5baaaaaababaabb.yl.mid r5baaaaaababaabb.yr}
noncomputable def r5baaaaaababaabbaa : Panel := {r5baaaaaababaabba with xr := r5baaaaaababaabba.xl.mid r5baaaaaababaabba.xr}
noncomputable def r5baaaaaababaabbaaa : Panel := {r5baaaaaababaabbaa with yr := r5baaaaaababaabbaa.yl.mid r5baaaaaababaabbaa.yr}
noncomputable def hg5baaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaaa : SqPack.T5.Geo22.S5e40c49d26c78f34.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e40c49d26c78f34.valid
theorem cents5baaaaaababaabbaaa : SqPack.T5.Geo22.S5e40c49d26c78f34.fees.pass 5 34 (select hg5baaaaaababaabbaaa hw) (select vg5baaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaababaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaaa hg5baaaaaababaabbaaa vg5baaaaaababaabbaaa cents5baaaaaababaabbaaa
noncomputable def r5baaaaaababaabbaab : Panel := {r5baaaaaababaabbaa with yl := r5baaaaaababaabbaa.yl.mid r5baaaaaababaabbaa.yr}
noncomputable def hg5baaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5baaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaab : SqPack.T5.Geo22.S6be9257d4b701ac0.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be9257d4b701ac0.valid
theorem cents5baaaaaababaabbaab : SqPack.T5.Geo22.S6be9257d4b701ac0.fees.pass 5 34 (select hg5baaaaaababaabbaab hw) (select vg5baaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baaaaaababaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaab hg5baaaaaababaabbaab vg5baaaaaababaabbaab cents5baaaaaababaabbaab
theorem g5baaaaaababaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbaa := cutY (region := r5baaaaaababaabbaa) g5baaaaaababaabbaaa g5baaaaaababaabbaab
noncomputable def r5baaaaaababaabbab : Panel := {r5baaaaaababaabba with xl := r5baaaaaababaabba.xl.mid r5baaaaaababaabba.xr}
noncomputable def r5baaaaaababaabbaba : Panel := {r5baaaaaababaabbab with yr := r5baaaaaababaabbab.yl.mid r5baaaaaababaabbab.yr}
noncomputable def hg5baaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaba : SqPack.T5.Geo22.S60dd600067c8368b.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dd600067c8368b.valid
theorem cents5baaaaaababaabbaba : SqPack.T5.Geo22.S60dd600067c8368b.fees.pass 5 34 (select hg5baaaaaababaabbaba hw) (select vg5baaaaaababaabbaba vw) = true := by decide +kernel
theorem g5baaaaaababaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaba hg5baaaaaababaabbaba vg5baaaaaababaabbaba cents5baaaaaababaabbaba
noncomputable def r5baaaaaababaabbabb : Panel := {r5baaaaaababaabbab with yl := r5baaaaaababaabbab.yl.mid r5baaaaaababaabbab.yr}
noncomputable def r5baaaaaababaabbabba : Panel := {r5baaaaaababaabbabb with xr := r5baaaaaababaabbabb.xl.mid r5baaaaaababaabbabb.xr}
noncomputable def r5baaaaaababaabbabbaa : Panel := {r5baaaaaababaabbabba with yr := r5baaaaaababaabbabba.yl.mid r5baaaaaababaabbabba.yr}
noncomputable def hg5baaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbaa : SqPack.T5.Geo22.S638fcf3e42bd1c68.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638fcf3e42bd1c68.valid
theorem cents5baaaaaababaabbabbaa : SqPack.T5.Geo22.S638fcf3e42bd1c68.fees.pass 5 34 (select hg5baaaaaababaabbabbaa hw) (select vg5baaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbaa hg5baaaaaababaabbabbaa vg5baaaaaababaabbabbaa cents5baaaaaababaabbabbaa
noncomputable def r5baaaaaababaabbabbab : Panel := {r5baaaaaababaabbabba with yl := r5baaaaaababaabbabba.yl.mid r5baaaaaababaabbabba.yr}
noncomputable def hg5baaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5baaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbab : SqPack.T5.Geo22.Sc03611e8b672adcb.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03611e8b672adcb.valid
theorem cents5baaaaaababaabbabbab : SqPack.T5.Geo22.Sc03611e8b672adcb.fees.pass 5 34 (select hg5baaaaaababaabbabbab hw) (select vg5baaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbab hg5baaaaaababaabbabbab vg5baaaaaababaabbabbab cents5baaaaaababaabbabbab
theorem g5baaaaaababaabbabba : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabba := cutY (region := r5baaaaaababaabbabba) g5baaaaaababaabbabbaa g5baaaaaababaabbabbab
noncomputable def r5baaaaaababaabbabbb : Panel := {r5baaaaaababaabbabb with xl := r5baaaaaababaabbabb.xl.mid r5baaaaaababaabbabb.xr}
noncomputable def r5baaaaaababaabbabbba : Panel := {r5baaaaaababaabbabbb with yr := r5baaaaaababaabbabbb.yl.mid r5baaaaaababaabbabbb.yr}
noncomputable def hg5baaaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbba : SqPack.T5.Geo22.S50d5e0394bc1aa7a.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d5e0394bc1aa7a.valid
theorem cents5baaaaaababaabbabbba : SqPack.T5.Geo22.S50d5e0394bc1aa7a.fees.pass 5 34 (select hg5baaaaaababaabbabbba hw) (select vg5baaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbba hg5baaaaaababaabbabbba vg5baaaaaababaabbabbba cents5baaaaaababaabbabbba
noncomputable def r5baaaaaababaabbabbbb : Panel := {r5baaaaaababaabbabbb with yl := r5baaaaaababaabbabbb.yl.mid r5baaaaaababaabbabbb.yr}
noncomputable def hg5baaaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbbb : SqPack.T5.Geo22.Sffabd5ae0a6cd221.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffabd5ae0a6cd221.valid
theorem cents5baaaaaababaabbabbbb : SqPack.T5.Geo22.Sffabd5ae0a6cd221.fees.pass 5 34 (select hg5baaaaaababaabbabbbb hw) (select vg5baaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbbb hg5baaaaaababaabbabbbb vg5baaaaaababaabbabbbb cents5baaaaaababaabbabbbb
theorem g5baaaaaababaabbabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabbb := cutY (region := r5baaaaaababaabbabbb) g5baaaaaababaabbabbba g5baaaaaababaabbabbbb
theorem g5baaaaaababaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbabb := cutX (region := r5baaaaaababaabbabb) g5baaaaaababaabbabba g5baaaaaababaabbabbb
theorem g5baaaaaababaabbab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbab := cutY (region := r5baaaaaababaabbab) g5baaaaaababaabbaba g5baaaaaababaabbabb
theorem g5baaaaaababaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabba := cutX (region := r5baaaaaababaabba) g5baaaaaababaabbaa g5baaaaaababaabbab
noncomputable def r5baaaaaababaabbb : Panel := {r5baaaaaababaabb with yl := r5baaaaaababaabb.yl.mid r5baaaaaababaabb.yr}
noncomputable def hg5baaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbb : SqPack.T5.Geo22.S743b3d1bfda71f70.fees.valid (1/4096) (5/16384) r5baaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743b3d1bfda71f70.valid
theorem cents5baaaaaababaabbb : SqPack.T5.Geo22.S743b3d1bfda71f70.fees.pass 5 34 (select hg5baaaaaababaabbb hw) (select vg5baaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaababaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbb hg5baaaaaababaabbb vg5baaaaaababaabbb cents5baaaaaababaabbb
theorem g5baaaaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaababaabb := cutY (region := r5baaaaaababaabb) g5baaaaaababaabba g5baaaaaababaabbb
theorem g5baaaaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaaaababaab := cutX (region := r5baaaaaababaab) g5baaaaaababaaba g5baaaaaababaabb
theorem g5baaaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaaababaa := cutY (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with xl := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaabababa : Panel := {r5baaaaaababab with yr := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababa : SqPack.T5.Geo22.S633fd39e4491ff7e.fees.valid (1/4096) (5/16384) r5baaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633fd39e4491ff7e.valid
theorem cents5baaaaaabababa : SqPack.T5.Geo22.S633fd39e4491ff7e.fees.pass 5 34 (select hg5baaaaaabababa hw) (select vg5baaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababa hg5baaaaaabababa vg5baaaaaabababa cents5baaaaaabababa
noncomputable def r5baaaaaabababb : Panel := {r5baaaaaababab with yl := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def r5baaaaaabababba : Panel := {r5baaaaaabababb with xr := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbaa : Panel := {r5baaaaaabababba with yr := r5baaaaaabababba.yl.mid r5baaaaaabababba.yr}
noncomputable def hg5baaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbaa : SqPack.T5.Geo22.S5d6f0cd5732a253b.fees.valid (1/4096) (5/16384) r5baaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6f0cd5732a253b.valid
theorem cents5baaaaaabababbaa : SqPack.T5.Geo22.S5d6f0cd5732a253b.fees.pass 5 34 (select hg5baaaaaabababbaa hw) (select vg5baaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaabababbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbaa hg5baaaaaabababbaa vg5baaaaaabababbaa cents5baaaaaabababbaa
noncomputable def r5baaaaaabababbab : Panel := {r5baaaaaabababba with yl := r5baaaaaabababba.yl.mid r5baaaaaabababba.yr}
noncomputable def hg5baaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbab : SqPack.T5.Geo22.S8813a24b3cdda378.fees.valid (1/4096) (5/16384) r5baaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8813a24b3cdda378.valid
theorem cents5baaaaaabababbab : SqPack.T5.Geo22.S8813a24b3cdda378.fees.pass 5 34 (select hg5baaaaaabababbab hw) (select vg5baaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaabababbab : At table 5 34 (1/4096) (5/16384) r5baaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbab hg5baaaaaabababbab vg5baaaaaabababbab cents5baaaaaabababbab
theorem g5baaaaaabababba : At table 5 34 (1/4096) (5/16384) r5baaaaaabababba := cutY (region := r5baaaaaabababba) g5baaaaaabababbaa g5baaaaaabababbab
noncomputable def r5baaaaaabababbb : Panel := {r5baaaaaabababb with xl := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbba : Panel := {r5baaaaaabababbb with yr := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbba : SqPack.T5.Geo22.S3b0d778c6a8aad33.fees.valid (1/4096) (5/16384) r5baaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0d778c6a8aad33.valid
theorem cents5baaaaaabababbba : SqPack.T5.Geo22.S3b0d778c6a8aad33.fees.pass 5 34 (select hg5baaaaaabababbba hw) (select vg5baaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaabababbba : At table 5 34 (1/4096) (5/16384) r5baaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbba hg5baaaaaabababbba vg5baaaaaabababbba cents5baaaaaabababbba
noncomputable def r5baaaaaabababbbb : Panel := {r5baaaaaabababbb with yl := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5baaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbbb : SqPack.T5.Geo22.Sa6e30750b38f87c3.fees.valid (1/4096) (5/16384) r5baaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e30750b38f87c3.valid
theorem cents5baaaaaabababbbb : SqPack.T5.Geo22.Sa6e30750b38f87c3.fees.pass 5 34 (select hg5baaaaaabababbbb hw) (select vg5baaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaabababbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbbb hg5baaaaaabababbbb vg5baaaaaabababbbb cents5baaaaaabababbbb
theorem g5baaaaaabababbb : At table 5 34 (1/4096) (5/16384) r5baaaaaabababbb := cutY (region := r5baaaaaabababbb) g5baaaaaabababbba g5baaaaaabababbbb
theorem g5baaaaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaaaabababb := cutX (region := r5baaaaaabababb) g5baaaaaabababba g5baaaaaabababbb
theorem g5baaaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaaababab := cutY (region := r5baaaaaababab) g5baaaaaabababa g5baaaaaabababb
theorem g5baaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaababa := cutX (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Geo22.S5e8f32205798ef52.fees.valid (1/4096) (5/16384) r5baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8f32205798ef52.valid
theorem cents5baaaaaababb : SqPack.T5.Geo22.S5e8f32205798ef52.fees.pass 5 34 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
#print axioms g5baaaaaaba
end SqPack.T5.Cell22.Cut5N34B0
