import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P03055
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03239
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03247
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with xr := r5abbababaaaa.xl.mid r5abbababaaaa.xr}
noncomputable def r5abbababaaaaaa : Panel := {r5abbababaaaaa with yr := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def hg5abbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaaa : SqPack.T5.Geo22.Seacd19da1c264560.fees.valid (5/32768) (3/16384) r5abbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacd19da1c264560.valid
theorem cents5abbababaaaaaa : SqPack.T5.Geo22.Seacd19da1c264560.fees.pass 5 54 (select hg5abbababaaaaaa hw) (select vg5abbababaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaa : At table 5 54 (5/32768) (3/16384) r5abbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaa hg5abbababaaaaaa vg5abbababaaaaaa cents5abbababaaaaaa
noncomputable def r5abbababaaaaab : Panel := {r5abbababaaaaa with yl := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def r5abbababaaaaaba : Panel := {r5abbababaaaaab with xr := r5abbababaaaaab.xl.mid r5abbababaaaaab.xr}
noncomputable def r5abbababaaaaabaa : Panel := {r5abbababaaaaaba with yr := r5abbababaaaaaba.yl.mid r5abbababaaaaaba.yr}
noncomputable def hg5abbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaabaa : SqPack.T5.Geo22.Safd5b6d9830a1b52.fees.valid (5/32768) (3/16384) r5abbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd5b6d9830a1b52.valid
theorem cents5abbababaaaaabaa : SqPack.T5.Geo22.Safd5b6d9830a1b52.fees.pass 5 54 (select hg5abbababaaaaabaa hw) (select vg5abbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaabaa : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabaa hg5abbababaaaaabaa vg5abbababaaaaabaa cents5abbababaaaaabaa
noncomputable def r5abbababaaaaabab : Panel := {r5abbababaaaaaba with yl := r5abbababaaaaaba.yl.mid r5abbababaaaaaba.yr}
noncomputable def r5abbababaaaaababa : Panel := {r5abbababaaaaabab with xr := r5abbababaaaaabab.xl.mid r5abbababaaaaabab.xr}
noncomputable def hg5abbababaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaababa : SqPack.T5.Geo22.Sf457d157e757ced1.fees.valid (5/32768) (3/16384) r5abbababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf457d157e757ced1.valid
theorem cents5abbababaaaaababa : SqPack.T5.Geo22.Sf457d157e757ced1.fees.pass 5 54 (select hg5abbababaaaaababa hw) (select vg5abbababaaaaababa vw) = true := by decide +kernel
theorem g5abbababaaaaababa : At table 5 54 (5/32768) (3/16384) r5abbababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaababa hg5abbababaaaaababa vg5abbababaaaaababa cents5abbababaaaaababa
noncomputable def r5abbababaaaaababb : Panel := {r5abbababaaaaabab with xl := r5abbababaaaaabab.xl.mid r5abbababaaaaabab.xr}
noncomputable def r5abbababaaaaababba : Panel := {r5abbababaaaaababb with yr := r5abbababaaaaababb.yl.mid r5abbababaaaaababb.yr}
noncomputable def hg5abbababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaababba : SqPack.T5.Geo22.S409a549eed58181a.fees.valid (5/32768) (3/16384) r5abbababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a549eed58181a.valid
theorem cents5abbababaaaaababba : SqPack.T5.Geo22.S409a549eed58181a.fees.pass 5 54 (select hg5abbababaaaaababba hw) (select vg5abbababaaaaababba vw) = true := by decide +kernel
theorem g5abbababaaaaababba : At table 5 54 (5/32768) (3/16384) r5abbababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaababba hg5abbababaaaaababba vg5abbababaaaaababba cents5abbababaaaaababba
noncomputable def r5abbababaaaaababbb : Panel := {r5abbababaaaaababb with yl := r5abbababaaaaababb.yl.mid r5abbababaaaaababb.yr}
noncomputable def hg5abbababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaababbb : SqPack.T5.Geo22.Sf99f535057c83bb7.fees.valid (5/32768) (3/16384) r5abbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99f535057c83bb7.valid
theorem cents5abbababaaaaababbb : SqPack.T5.Geo22.Sf99f535057c83bb7.fees.pass 5 54 (select hg5abbababaaaaababbb hw) (select vg5abbababaaaaababbb vw) = true := by decide +kernel
theorem g5abbababaaaaababbb : At table 5 54 (5/32768) (3/16384) r5abbababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaababbb hg5abbababaaaaababbb vg5abbababaaaaababbb cents5abbababaaaaababbb
theorem g5abbababaaaaababb : At table 5 54 (5/32768) (3/16384) r5abbababaaaaababb := cutY (region := r5abbababaaaaababb) g5abbababaaaaababba g5abbababaaaaababbb
theorem g5abbababaaaaabab : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabab := cutX (region := r5abbababaaaaabab) g5abbababaaaaababa g5abbababaaaaababb
theorem g5abbababaaaaaba : At table 5 54 (5/32768) (3/16384) r5abbababaaaaaba := cutY (region := r5abbababaaaaaba) g5abbababaaaaabaa g5abbababaaaaabab
noncomputable def r5abbababaaaaabb : Panel := {r5abbababaaaaab with xl := r5abbababaaaaab.xl.mid r5abbababaaaaab.xr}
noncomputable def r5abbababaaaaabba : Panel := {r5abbababaaaaabb with yr := r5abbababaaaaabb.yl.mid r5abbababaaaaabb.yr}
noncomputable def hg5abbababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaabba : SqPack.T5.Geo22.Sefa18ccbec469a29.fees.valid (5/32768) (3/16384) r5abbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa18ccbec469a29.valid
theorem cents5abbababaaaaabba : SqPack.T5.Geo22.Sefa18ccbec469a29.fees.pass 5 54 (select hg5abbababaaaaabba hw) (select vg5abbababaaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaabba : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabba hg5abbababaaaaabba vg5abbababaaaaabba cents5abbababaaaaabba
noncomputable def r5abbababaaaaabbb : Panel := {r5abbababaaaaabb with yl := r5abbababaaaaabb.yl.mid r5abbababaaaaabb.yr}
noncomputable def r5abbababaaaaabbba : Panel := {r5abbababaaaaabbb with xr := r5abbababaaaaabbb.xl.mid r5abbababaaaaabbb.xr}
noncomputable def r5abbababaaaaabbbaa : Panel := {r5abbababaaaaabbba with yr := r5abbababaaaaabbba.yl.mid r5abbababaaaaabbba.yr}
noncomputable def hg5abbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaabbbaa : SqPack.T5.Geo22.S30ad51f06227dbfe.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ad51f06227dbfe.valid
theorem cents5abbababaaaaabbbaa : SqPack.T5.Geo22.S30ad51f06227dbfe.fees.pass 5 54 (select hg5abbababaaaaabbbaa hw) (select vg5abbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbaa : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbaa hg5abbababaaaaabbbaa vg5abbababaaaaabbbaa cents5abbababaaaaabbbaa
noncomputable def r5abbababaaaaabbbab : Panel := {r5abbababaaaaabbba with yl := r5abbababaaaaabbba.yl.mid r5abbababaaaaabbba.yr}
noncomputable def hg5abbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaabbbab : SqPack.T5.Geo22.S3a1d922629b8a6ad.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1d922629b8a6ad.valid
theorem cents5abbababaaaaabbbab : SqPack.T5.Geo22.S3a1d922629b8a6ad.fees.pass 5 54 (select hg5abbababaaaaabbbab hw) (select vg5abbababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbab : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbab hg5abbababaaaaabbbab vg5abbababaaaaabbbab cents5abbababaaaaabbbab
theorem g5abbababaaaaabbba : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbba := cutY (region := r5abbababaaaaabbba) g5abbababaaaaabbbaa g5abbababaaaaabbbab
noncomputable def r5abbababaaaaabbbb : Panel := {r5abbababaaaaabbb with xl := r5abbababaaaaabbb.xl.mid r5abbababaaaaabbb.xr}
noncomputable def r5abbababaaaaabbbba : Panel := {r5abbababaaaaabbbb with yr := r5abbababaaaaabbbb.yl.mid r5abbababaaaaabbbb.yr}
noncomputable def hg5abbababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaabbbba : SqPack.T5.Geo22.S1a44dae067185971.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a44dae067185971.valid
theorem cents5abbababaaaaabbbba : SqPack.T5.Geo22.S1a44dae067185971.fees.pass 5 54 (select hg5abbababaaaaabbbba hw) (select vg5abbababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbba : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbba hg5abbababaaaaabbbba vg5abbababaaaaabbbba cents5abbababaaaaabbbba
noncomputable def r5abbababaaaaabbbbb : Panel := {r5abbababaaaaabbbb with yl := r5abbababaaaaabbbb.yl.mid r5abbababaaaaabbbb.yr}
noncomputable def hg5abbababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaaaabbbbb : SqPack.T5.Geo22.S3523cf8426b047a2.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3523cf8426b047a2.valid
theorem cents5abbababaaaaabbbbb : SqPack.T5.Geo22.S3523cf8426b047a2.fees.pass 5 54 (select hg5abbababaaaaabbbbb hw) (select vg5abbababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbb : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbb hg5abbababaaaaabbbbb vg5abbababaaaaabbbbb cents5abbababaaaaabbbbb
theorem g5abbababaaaaabbbb : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbbb := cutY (region := r5abbababaaaaabbbb) g5abbababaaaaabbbba g5abbababaaaaabbbbb
theorem g5abbababaaaaabbb : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabbb := cutX (region := r5abbababaaaaabbb) g5abbababaaaaabbba g5abbababaaaaabbbb
theorem g5abbababaaaaabb : At table 5 54 (5/32768) (3/16384) r5abbababaaaaabb := cutY (region := r5abbababaaaaabb) g5abbababaaaaabba g5abbababaaaaabbb
theorem g5abbababaaaaab : At table 5 54 (5/32768) (3/16384) r5abbababaaaaab := cutX (region := r5abbababaaaaab) g5abbababaaaaaba g5abbababaaaaabb
theorem g5abbababaaaaa : At table 5 54 (5/32768) (3/16384) r5abbababaaaaa := cutY (region := r5abbababaaaaa) g5abbababaaaaaa g5abbababaaaaab
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with xl := r5abbababaaaa.xl.mid r5abbababaaaa.xr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Geo22.Sd4737d8335cf5f1b.fees.valid (5/32768) (3/16384) r5abbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4737d8335cf5f1b.valid
theorem cents5abbababaaaab : SqPack.T5.Geo22.Sd4737d8335cf5f1b.fees.pass 5 54 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 54 (5/32768) (3/16384) r5abbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
theorem g5abbababaaaa : At table 5 54 (5/32768) (3/16384) r5abbababaaaa := cutX (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaab : SqPack.T5.Geo22.S816523d966c18b6c.fees.valid (5/32768) (3/16384) r5abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816523d966c18b6c.valid
theorem cents5abbababaaab : SqPack.T5.Geo22.S816523d966c18b6c.fees.pass 5 54 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 5 54 (5/32768) (3/16384) r5abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 5 54 (5/32768) (3/16384) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaba : SqPack.T5.Geo22.S8d380949c4fa11e6.fees.valid (5/32768) (3/16384) r5abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d380949c4fa11e6.valid
theorem cents5abbababaaba : SqPack.T5.Geo22.S8d380949c4fa11e6.fees.pass 5 54 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 5 54 (5/32768) (3/16384) r5abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Geo22.S8e136bdead4a0b6c.fees.valid (5/32768) (3/16384) r5abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e136bdead4a0b6c.valid
theorem cents5abbababaabb : SqPack.T5.Geo22.S8e136bdead4a0b6c.fees.pass 5 54 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 5 54 (5/32768) (3/16384) r5abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 5 54 (5/32768) (3/16384) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 54 (5/32768) (3/16384) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with xr := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbabababaaa : Panel := {r5abbabababaa with xr := r5abbabababaa.xl.mid r5abbabababaa.xr}
noncomputable def r5abbabababaaaa : Panel := {r5abbabababaaa with yr := r5abbabababaaa.yl.mid r5abbabababaaa.yr}
noncomputable def hg5abbabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaa : SqPack.T5.Geo22.S37dd35e66dfe1949.fees.valid (5/32768) (3/16384) r5abbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dd35e66dfe1949.valid
theorem cents5abbabababaaaa : SqPack.T5.Geo22.S37dd35e66dfe1949.fees.pass 5 54 (select hg5abbabababaaaa hw) (select vg5abbabababaaaa vw) = true := by decide +kernel
theorem g5abbabababaaaa : At table 5 54 (5/32768) (3/16384) r5abbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaa hg5abbabababaaaa vg5abbabababaaaa cents5abbabababaaaa
noncomputable def r5abbabababaaab : Panel := {r5abbabababaaa with yl := r5abbabababaaa.yl.mid r5abbabababaaa.yr}
noncomputable def hg5abbabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababaaab : SqPack.T5.Geo22.S0970c8cee8c46fac.fees.valid (5/32768) (3/16384) r5abbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0970c8cee8c46fac.valid
theorem cents5abbabababaaab : SqPack.T5.Geo22.S0970c8cee8c46fac.fees.pass 5 54 (select hg5abbabababaaab hw) (select vg5abbabababaaab vw) = true := by decide +kernel
theorem g5abbabababaaab : At table 5 54 (5/32768) (3/16384) r5abbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaab hg5abbabababaaab vg5abbabababaaab cents5abbabababaaab
theorem g5abbabababaaa : At table 5 54 (5/32768) (3/16384) r5abbabababaaa := cutY (region := r5abbabababaaa) g5abbabababaaaa g5abbabababaaab
noncomputable def r5abbabababaab : Panel := {r5abbabababaa with xl := r5abbabababaa.xl.mid r5abbabababaa.xr}
noncomputable def r5abbabababaaba : Panel := {r5abbabababaab with yr := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def hg5abbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababaaba : SqPack.T5.Geo22.S4e36bf21ea50546b.fees.valid (5/32768) (3/16384) r5abbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e36bf21ea50546b.valid
theorem cents5abbabababaaba : SqPack.T5.Geo22.S4e36bf21ea50546b.fees.pass 5 54 (select hg5abbabababaaba hw) (select vg5abbabababaaba vw) = true := by decide +kernel
theorem g5abbabababaaba : At table 5 54 (5/32768) (3/16384) r5abbabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaba hg5abbabababaaba vg5abbabababaaba cents5abbabababaaba
noncomputable def r5abbabababaabb : Panel := {r5abbabababaab with yl := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def hg5abbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababaabb : SqPack.T5.Geo22.Sfab4ceb7f97dc398.fees.valid (5/32768) (3/16384) r5abbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab4ceb7f97dc398.valid
theorem cents5abbabababaabb : SqPack.T5.Geo22.Sfab4ceb7f97dc398.fees.pass 5 54 (select hg5abbabababaabb hw) (select vg5abbabababaabb vw) = true := by decide +kernel
theorem g5abbabababaabb : At table 5 54 (5/32768) (3/16384) r5abbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabb hg5abbabababaabb vg5abbabababaabb cents5abbabababaabb
theorem g5abbabababaab : At table 5 54 (5/32768) (3/16384) r5abbabababaab := cutY (region := r5abbabababaab) g5abbabababaaba g5abbabababaabb
theorem g5abbabababaa : At table 5 54 (5/32768) (3/16384) r5abbabababaa := cutX (region := r5abbabababaa) g5abbabababaaa g5abbabababaab
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababab : SqPack.T5.Geo22.Sc0407fc62de6ce88.fees.valid (5/32768) (3/16384) r5abbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0407fc62de6ce88.valid
theorem cents5abbabababab : SqPack.T5.Geo22.Sc0407fc62de6ce88.fees.pass 5 54 (select hg5abbabababab hw) (select vg5abbabababab vw) = true := by decide +kernel
theorem g5abbabababab : At table 5 54 (5/32768) (3/16384) r5abbabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababab hg5abbabababab vg5abbabababab cents5abbabababab
theorem g5abbabababa : At table 5 54 (5/32768) (3/16384) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with xl := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with yr := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with xr := r5abbabababba.xl.mid r5abbabababba.xr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with yr := r5abbabababbaa.yl.mid r5abbabababbaa.yr}
noncomputable def hg5abbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababbaaa : SqPack.T5.Geo22.S218aa0762db5b8da.fees.valid (5/32768) (3/16384) r5abbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218aa0762db5b8da.valid
theorem cents5abbabababbaaa : SqPack.T5.Geo22.S218aa0762db5b8da.fees.pass 5 54 (select hg5abbabababbaaa hw) (select vg5abbabababbaaa vw) = true := by decide +kernel
theorem g5abbabababbaaa : At table 5 54 (5/32768) (3/16384) r5abbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaa hg5abbabababbaaa vg5abbabababbaaa cents5abbabababbaaa
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with yl := r5abbabababbaa.yl.mid r5abbabababbaa.yr}
noncomputable def hg5abbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababbaab : SqPack.T5.Geo22.Sfb9d34480f6cf9aa.fees.valid (5/32768) (3/16384) r5abbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9d34480f6cf9aa.valid
theorem cents5abbabababbaab : SqPack.T5.Geo22.Sfb9d34480f6cf9aa.fees.pass 5 54 (select hg5abbabababbaab hw) (select vg5abbabababbaab vw) = true := by decide +kernel
theorem g5abbabababbaab : At table 5 54 (5/32768) (3/16384) r5abbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaab hg5abbabababbaab vg5abbabababbaab cents5abbabababbaab
theorem g5abbabababbaa : At table 5 54 (5/32768) (3/16384) r5abbabababbaa := cutY (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with xl := r5abbabababba.xl.mid r5abbabababba.xr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Geo22.Se1e885ac39ed7dba.fees.valid (5/32768) (3/16384) r5abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e885ac39ed7dba.valid
theorem cents5abbabababbab : SqPack.T5.Geo22.Se1e885ac39ed7dba.fees.pass 5 54 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 54 (5/32768) (3/16384) r5abbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 54 (5/32768) (3/16384) r5abbabababba := cutX (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with yl := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def hg5abbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabababbb : SqPack.T5.Geo22.Sd578042478eaf046.fees.valid (5/32768) (3/16384) r5abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd578042478eaf046.valid
theorem cents5abbabababbb : SqPack.T5.Geo22.Sd578042478eaf046.fees.pass 5 54 (select hg5abbabababbb hw) (select vg5abbabababbb vw) = true := by decide +kernel
theorem g5abbabababbb : At table 5 54 (5/32768) (3/16384) r5abbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbb hg5abbabababbb vg5abbabababbb cents5abbabababbb
theorem g5abbabababb : At table 5 54 (5/32768) (3/16384) r5abbabababb := cutY (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 54 (5/32768) (3/16384) r5abbababab := cutX (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 54 (5/32768) (3/16384) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with xr := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with yr := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Geo22.Sb61dc66b88b0eb2a.fees.valid (5/32768) (3/16384) r5abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61dc66b88b0eb2a.valid
theorem cents5abbababbaaa : SqPack.T5.Geo22.Sb61dc66b88b0eb2a.fees.pass 5 54 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 5 54 (5/32768) (3/16384) r5abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with yl := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def r5abbababbaaba : Panel := {r5abbababbaab with xr := r5abbababbaab.xl.mid r5abbababbaab.xr}
noncomputable def r5abbababbaabaa : Panel := {r5abbababbaaba with yr := r5abbababbaaba.yl.mid r5abbababbaaba.yr}
noncomputable def r5abbababbaabaaa : Panel := {r5abbababbaabaa with xr := r5abbababbaabaa.xl.mid r5abbababbaabaa.xr}
noncomputable def hg5abbababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaaa : SqPack.T5.Geo22.S90da2f22a10f97d6.fees.valid (5/32768) (3/16384) r5abbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90da2f22a10f97d6.valid
theorem cents5abbababbaabaaa : SqPack.T5.Geo22.S90da2f22a10f97d6.fees.pass 5 54 (select hg5abbababbaabaaa hw) (select vg5abbababbaabaaa vw) = true := by decide +kernel
theorem g5abbababbaabaaa : At table 5 54 (5/32768) (3/16384) r5abbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaaa hg5abbababbaabaaa vg5abbababbaabaaa cents5abbababbaabaaa
noncomputable def r5abbababbaabaab : Panel := {r5abbababbaabaa with xl := r5abbababbaabaa.xl.mid r5abbababbaabaa.xr}
noncomputable def hg5abbababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaab : SqPack.T5.Geo22.S14f7c63634b8a467.fees.valid (5/32768) (3/16384) r5abbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f7c63634b8a467.valid
theorem cents5abbababbaabaab : SqPack.T5.Geo22.S14f7c63634b8a467.fees.pass 5 54 (select hg5abbababbaabaab hw) (select vg5abbababbaabaab vw) = true := by decide +kernel
theorem g5abbababbaabaab : At table 5 54 (5/32768) (3/16384) r5abbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaab hg5abbababbaabaab vg5abbababbaabaab cents5abbababbaabaab
theorem g5abbababbaabaa : At table 5 54 (5/32768) (3/16384) r5abbababbaabaa := cutX (region := r5abbababbaabaa) g5abbababbaabaaa g5abbababbaabaab
noncomputable def r5abbababbaabab : Panel := {r5abbababbaaba with yl := r5abbababbaaba.yl.mid r5abbababbaaba.yr}
noncomputable def hg5abbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbaabab : SqPack.T5.Geo22.S22743799b18b07ee.fees.valid (5/32768) (3/16384) r5abbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22743799b18b07ee.valid
theorem cents5abbababbaabab : SqPack.T5.Geo22.S22743799b18b07ee.fees.pass 5 54 (select hg5abbababbaabab hw) (select vg5abbababbaabab vw) = true := by decide +kernel
theorem g5abbababbaabab : At table 5 54 (5/32768) (3/16384) r5abbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabab hg5abbababbaabab vg5abbababbaabab cents5abbababbaabab
theorem g5abbababbaaba : At table 5 54 (5/32768) (3/16384) r5abbababbaaba := cutY (region := r5abbababbaaba) g5abbababbaabaa g5abbababbaabab
noncomputable def r5abbababbaabb : Panel := {r5abbababbaab with xl := r5abbababbaab.xl.mid r5abbababbaab.xr}
noncomputable def r5abbababbaabba : Panel := {r5abbababbaabb with yr := r5abbababbaabb.yl.mid r5abbababbaabb.yr}
noncomputable def hg5abbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbaabba : SqPack.T5.Geo22.S1b82ddf8da8dd2e6.fees.valid (5/32768) (3/16384) r5abbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b82ddf8da8dd2e6.valid
theorem cents5abbababbaabba : SqPack.T5.Geo22.S1b82ddf8da8dd2e6.fees.pass 5 54 (select hg5abbababbaabba hw) (select vg5abbababbaabba vw) = true := by decide +kernel
theorem g5abbababbaabba : At table 5 54 (5/32768) (3/16384) r5abbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabba hg5abbababbaabba vg5abbababbaabba cents5abbababbaabba
noncomputable def r5abbababbaabbb : Panel := {r5abbababbaabb with yl := r5abbababbaabb.yl.mid r5abbababbaabb.yr}
noncomputable def hg5abbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbaabbb : SqPack.T5.Geo22.Sa479add0a14e8a0d.fees.valid (5/32768) (3/16384) r5abbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa479add0a14e8a0d.valid
theorem cents5abbababbaabbb : SqPack.T5.Geo22.Sa479add0a14e8a0d.fees.pass 5 54 (select hg5abbababbaabbb hw) (select vg5abbababbaabbb vw) = true := by decide +kernel
theorem g5abbababbaabbb : At table 5 54 (5/32768) (3/16384) r5abbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbb hg5abbababbaabbb vg5abbababbaabbb cents5abbababbaabbb
theorem g5abbababbaabb : At table 5 54 (5/32768) (3/16384) r5abbababbaabb := cutY (region := r5abbababbaabb) g5abbababbaabba g5abbababbaabbb
theorem g5abbababbaab : At table 5 54 (5/32768) (3/16384) r5abbababbaab := cutX (region := r5abbababbaab) g5abbababbaaba g5abbababbaabb
theorem g5abbababbaa : At table 5 54 (5/32768) (3/16384) r5abbababbaa := cutY (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with xl := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbaba : SqPack.T5.Geo22.Sd667ebdb2110501f.fees.valid (5/32768) (3/16384) r5abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd667ebdb2110501f.valid
theorem cents5abbababbaba : SqPack.T5.Geo22.Sd667ebdb2110501f.fees.pass 5 54 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 5 54 (5/32768) (3/16384) r5abbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def r5abbababbabba : Panel := {r5abbababbabb with xr := r5abbababbabb.xl.mid r5abbababbabb.xr}
noncomputable def r5abbababbabbaa : Panel := {r5abbababbabba with yr := r5abbababbabba.yl.mid r5abbababbabba.yr}
noncomputable def hg5abbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbabbaa : SqPack.T5.Geo22.S5aa4e5d9a0835d3e.fees.valid (5/32768) (3/16384) r5abbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa4e5d9a0835d3e.valid
theorem cents5abbababbabbaa : SqPack.T5.Geo22.S5aa4e5d9a0835d3e.fees.pass 5 54 (select hg5abbababbabbaa hw) (select vg5abbababbabbaa vw) = true := by decide +kernel
theorem g5abbababbabbaa : At table 5 54 (5/32768) (3/16384) r5abbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbaa hg5abbababbabbaa vg5abbababbabbaa cents5abbababbabbaa
noncomputable def r5abbababbabbab : Panel := {r5abbababbabba with yl := r5abbababbabba.yl.mid r5abbababbabba.yr}
noncomputable def hg5abbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbabbab : SqPack.T5.Geo22.Saf87d9626db5369e.fees.valid (5/32768) (3/16384) r5abbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf87d9626db5369e.valid
theorem cents5abbababbabbab : SqPack.T5.Geo22.Saf87d9626db5369e.fees.pass 5 54 (select hg5abbababbabbab hw) (select vg5abbababbabbab vw) = true := by decide +kernel
theorem g5abbababbabbab : At table 5 54 (5/32768) (3/16384) r5abbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbab hg5abbababbabbab vg5abbababbabbab cents5abbababbabbab
theorem g5abbababbabba : At table 5 54 (5/32768) (3/16384) r5abbababbabba := cutY (region := r5abbababbabba) g5abbababbabbaa g5abbababbabbab
noncomputable def r5abbababbabbb : Panel := {r5abbababbabb with xl := r5abbababbabb.xl.mid r5abbababbabb.xr}
noncomputable def r5abbababbabbba : Panel := {r5abbababbabbb with yr := r5abbababbabbb.yl.mid r5abbababbabbb.yr}
noncomputable def hg5abbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbabbba : SqPack.T5.Geo22.S9fd2cad56e818dc1.fees.valid (5/32768) (3/16384) r5abbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd2cad56e818dc1.valid
theorem cents5abbababbabbba : SqPack.T5.Geo22.S9fd2cad56e818dc1.fees.pass 5 54 (select hg5abbababbabbba hw) (select vg5abbababbabbba vw) = true := by decide +kernel
theorem g5abbababbabbba : At table 5 54 (5/32768) (3/16384) r5abbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbba hg5abbababbabbba vg5abbababbabbba cents5abbababbabbba
noncomputable def r5abbababbabbbb : Panel := {r5abbababbabbb with yl := r5abbababbabbb.yl.mid r5abbababbabbb.yr}
noncomputable def hg5abbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbabbbb : SqPack.T5.Geo22.Sdd8eae9d64e970ca.fees.valid (5/32768) (3/16384) r5abbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8eae9d64e970ca.valid
theorem cents5abbababbabbbb : SqPack.T5.Geo22.Sdd8eae9d64e970ca.fees.pass 5 54 (select hg5abbababbabbbb hw) (select vg5abbababbabbbb vw) = true := by decide +kernel
theorem g5abbababbabbbb : At table 5 54 (5/32768) (3/16384) r5abbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbbb hg5abbababbabbbb vg5abbababbabbbb cents5abbababbabbbb
theorem g5abbababbabbb : At table 5 54 (5/32768) (3/16384) r5abbababbabbb := cutY (region := r5abbababbabbb) g5abbababbabbba g5abbababbabbbb
theorem g5abbababbabb : At table 5 54 (5/32768) (3/16384) r5abbababbabb := cutX (region := r5abbababbabb) g5abbababbabba g5abbababbabbb
theorem g5abbababbab : At table 5 54 (5/32768) (3/16384) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 5 54 (5/32768) (3/16384) r5abbababba := cutX (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with xr := r5abbababbb.xl.mid r5abbababbb.xr}
noncomputable def r5abbababbbaa : Panel := {r5abbababbba with yr := r5abbababbba.yl.mid r5abbababbba.yr}
noncomputable def hg5abbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbbaa : SqPack.T5.Geo22.S9cfb735dbf703355.fees.valid (5/32768) (3/16384) r5abbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfb735dbf703355.valid
theorem cents5abbababbbaa : SqPack.T5.Geo22.S9cfb735dbf703355.fees.pass 5 54 (select hg5abbababbbaa hw) (select vg5abbababbbaa vw) = true := by decide +kernel
theorem g5abbababbbaa : At table 5 54 (5/32768) (3/16384) r5abbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaa hg5abbababbbaa vg5abbababbbaa cents5abbababbbaa
noncomputable def r5abbababbbab : Panel := {r5abbababbba with yl := r5abbababbba.yl.mid r5abbababbba.yr}
noncomputable def hg5abbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbbab : SqPack.T5.Geo22.Saa6faa0889840d65.fees.valid (5/32768) (3/16384) r5abbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6faa0889840d65.valid
theorem cents5abbababbbab : SqPack.T5.Geo22.Saa6faa0889840d65.fees.pass 5 54 (select hg5abbababbbab hw) (select vg5abbababbbab vw) = true := by decide +kernel
theorem g5abbababbbab : At table 5 54 (5/32768) (3/16384) r5abbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbab hg5abbababbbab vg5abbababbbab cents5abbababbbab
theorem g5abbababbba : At table 5 54 (5/32768) (3/16384) r5abbababbba := cutY (region := r5abbababbba) g5abbababbbaa g5abbababbbab
noncomputable def r5abbababbbb : Panel := {r5abbababbb with xl := r5abbababbb.xl.mid r5abbababbb.xr}
noncomputable def r5abbababbbba : Panel := {r5abbababbbb with yr := r5abbababbbb.yl.mid r5abbababbbb.yr}
noncomputable def hg5abbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbbba : SqPack.T5.Geo22.Sc82800725b5f8cb3.fees.valid (5/32768) (3/16384) r5abbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82800725b5f8cb3.valid
theorem cents5abbababbbba : SqPack.T5.Geo22.Sc82800725b5f8cb3.fees.pass 5 54 (select hg5abbababbbba hw) (select vg5abbababbbba vw) = true := by decide +kernel
theorem g5abbababbbba : At table 5 54 (5/32768) (3/16384) r5abbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbba hg5abbababbbba vg5abbababbbba cents5abbababbbba
noncomputable def r5abbababbbbb : Panel := {r5abbababbbb with yl := r5abbababbbb.yl.mid r5abbababbbb.yr}
noncomputable def hg5abbababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbababbbbb : SqPack.T5.Geo22.S8e275640984b221c.fees.valid (5/32768) (3/16384) r5abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e275640984b221c.valid
theorem cents5abbababbbbb : SqPack.T5.Geo22.S8e275640984b221c.fees.pass 5 54 (select hg5abbababbbbb hw) (select vg5abbababbbbb vw) = true := by decide +kernel
theorem g5abbababbbbb : At table 5 54 (5/32768) (3/16384) r5abbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbbb hg5abbababbbbb vg5abbababbbbb cents5abbababbbbb
theorem g5abbababbbb : At table 5 54 (5/32768) (3/16384) r5abbababbbb := cutY (region := r5abbababbbb) g5abbababbbba g5abbababbbbb
theorem g5abbababbb : At table 5 54 (5/32768) (3/16384) r5abbababbb := cutX (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 54 (5/32768) (3/16384) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 54 (5/32768) (3/16384) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
#print axioms g5abbabab
end SqPack.T5.Cell22.Cut5N54B0
