import SqPack.T5.Geo12.P05812
import SqPack.T5.Geo12.P05813
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabaa : Panel := {r5baaabaaaaba with xr := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaabaaa : Panel := {r5baaabaaaabaa with yr := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def r5baaabaaaabaaaa : Panel := {r5baaabaaaabaaa with xr := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaaa : Panel := {r5baaabaaaabaaaa with yr := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def r5baaabaaaabaaaaaa : Panel := {r5baaabaaaabaaaaa with xr := r5baaabaaaabaaaaa.xl.mid r5baaabaaaabaaaaa.xr}
noncomputable def r5baaabaaaabaaaaaaa : Panel := {r5baaabaaaabaaaaaa with yr := r5baaabaaaabaaaaaa.yl.mid r5baaabaaaabaaaaaa.yr}
noncomputable def hg5baaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaaa : SqPack.T5.Geo12.S7c0c335882a4a8c2.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0c335882a4a8c2.valid
theorem cents5baaabaaaabaaaaaaa : SqPack.T5.Geo12.S7c0c335882a4a8c2.fees.pass 5 94 (select hg5baaabaaaabaaaaaaa hw) (select vg5baaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaaa hg5baaabaaaabaaaaaaa vg5baaabaaaabaaaaaaa cents5baaabaaaabaaaaaaa
noncomputable def r5baaabaaaabaaaaaab : Panel := {r5baaabaaaabaaaaaa with yl := r5baaabaaaabaaaaaa.yl.mid r5baaabaaaabaaaaaa.yr}
noncomputable def r5baaabaaaabaaaaaaba : Panel := {r5baaabaaaabaaaaaab with yr := r5baaabaaaabaaaaaab.yl.mid r5baaabaaaabaaaaaab.yr}
noncomputable def hg5baaabaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaaba : SqPack.T5.Geo12.Sbbd88ece0bf09ad7.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd88ece0bf09ad7.valid
theorem cents5baaabaaaabaaaaaaba : SqPack.T5.Geo12.Sbbd88ece0bf09ad7.fees.pass 5 94 (select hg5baaabaaaabaaaaaaba hw) (select vg5baaabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaaba hg5baaabaaaabaaaaaaba vg5baaabaaaabaaaaaaba cents5baaabaaaabaaaaaaba
noncomputable def r5baaabaaaabaaaaaabb : Panel := {r5baaabaaaabaaaaaab with yl := r5baaabaaaabaaaaaab.yl.mid r5baaabaaaabaaaaaab.yr}
noncomputable def r5baaabaaaabaaaaaabba : Panel := {r5baaabaaaabaaaaaabb with yr := r5baaabaaaabaaaaaabb.yl.mid r5baaabaaaabaaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabba : SqPack.T5.Geo12.S50c097ad4d0070ab.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c097ad4d0070ab.valid
theorem cents5baaabaaaabaaaaaabba : SqPack.T5.Geo12.S50c097ad4d0070ab.fees.pass 5 94 (select hg5baaabaaaabaaaaaabba hw) (select vg5baaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabba hg5baaabaaaabaaaaaabba vg5baaabaaaabaaaaaabba cents5baaabaaaabaaaaaabba
noncomputable def r5baaabaaaabaaaaaabbb : Panel := {r5baaabaaaabaaaaaabb with yl := r5baaabaaaabaaaaaabb.yl.mid r5baaabaaaabaaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5baaabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabbb : SqPack.T5.Geo12.S35bac070fdba0e06.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bac070fdba0e06.valid
theorem cents5baaabaaaabaaaaaabbb : SqPack.T5.Geo12.S35bac070fdba0e06.fees.pass 5 94 (select hg5baaabaaaabaaaaaabbb hw) (select vg5baaabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabbb hg5baaabaaaabaaaaaabbb vg5baaabaaaabaaaaaabbb cents5baaabaaaabaaaaaabbb
theorem g5baaabaaaabaaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaabb := cutY (region := r5baaabaaaabaaaaaabb) g5baaabaaaabaaaaaabba g5baaabaaaabaaaaaabbb
theorem g5baaabaaaabaaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaab := cutY (region := r5baaabaaaabaaaaaab) g5baaabaaaabaaaaaaba g5baaabaaaabaaaaaabb
theorem g5baaabaaaabaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaaa := cutY (region := r5baaabaaaabaaaaaa) g5baaabaaaabaaaaaaa g5baaabaaaabaaaaaab
noncomputable def r5baaabaaaabaaaaab : Panel := {r5baaabaaaabaaaaa with xl := r5baaabaaaabaaaaa.xl.mid r5baaabaaaabaaaaa.xr}
noncomputable def hg5baaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaab : SqPack.T5.Geo12.S7a91dd5bb5c352d4.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a91dd5bb5c352d4.valid
theorem cents5baaabaaaabaaaaab : SqPack.T5.Geo12.S7a91dd5bb5c352d4.fees.pass 5 94 (select hg5baaabaaaabaaaaab hw) (select vg5baaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaab hg5baaabaaaabaaaaab vg5baaabaaaabaaaaab cents5baaabaaaabaaaaab
theorem g5baaabaaaabaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaaa := cutX (region := r5baaabaaaabaaaaa) g5baaabaaaabaaaaaa g5baaabaaaabaaaaab
noncomputable def r5baaabaaaabaaaab : Panel := {r5baaabaaaabaaaa with yl := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def hg5baaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaab : SqPack.T5.Geo12.S071d7217957ae414.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071d7217957ae414.valid
theorem cents5baaabaaaabaaaab : SqPack.T5.Geo12.S071d7217957ae414.fees.pass 5 94 (select hg5baaabaaaabaaaab hw) (select vg5baaabaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaab hg5baaabaaaabaaaab vg5baaabaaaabaaaab cents5baaabaaaabaaaab
theorem g5baaabaaaabaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaa := cutY (region := r5baaabaaaabaaaa) g5baaabaaaabaaaaa g5baaabaaaabaaaab
noncomputable def r5baaabaaaabaaab : Panel := {r5baaabaaaabaaa with xl := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaba : Panel := {r5baaabaaaabaaab with yr := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def hg5baaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaba : SqPack.T5.Geo12.S745ca6256c34ecc9.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745ca6256c34ecc9.valid
theorem cents5baaabaaaabaaaba : SqPack.T5.Geo12.S745ca6256c34ecc9.fees.pass 5 94 (select hg5baaabaaaabaaaba hw) (select vg5baaabaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaba hg5baaabaaaabaaaba vg5baaabaaaabaaaba cents5baaabaaaabaaaba
noncomputable def r5baaabaaaabaaabb : Panel := {r5baaabaaaabaaab with yl := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def r5baaabaaaabaaabba : Panel := {r5baaabaaaabaaabb with xr := r5baaabaaaabaaabb.xl.mid r5baaabaaaabaaabb.xr}
noncomputable def hg5baaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabba : SqPack.T5.Geo12.S71b0d0ac2a8f9125.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b0d0ac2a8f9125.valid
theorem cents5baaabaaaabaaabba : SqPack.T5.Geo12.S71b0d0ac2a8f9125.fees.pass 5 94 (select hg5baaabaaaabaaabba hw) (select vg5baaabaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabba hg5baaabaaaabaaabba vg5baaabaaaabaaabba cents5baaabaaaabaaabba
noncomputable def r5baaabaaaabaaabbb : Panel := {r5baaabaaaabaaabb with xl := r5baaabaaaabaaabb.xl.mid r5baaabaaaabaaabb.xr}
noncomputable def r5baaabaaaabaaabbba : Panel := {r5baaabaaaabaaabbb with yr := r5baaabaaaabaaabbb.yl.mid r5baaabaaaabaaabbb.yr}
noncomputable def r5baaabaaaabaaabbbaa : Panel := {r5baaabaaaabaaabbba with yr := r5baaabaaaabaaabbba.yl.mid r5baaabaaaabaaabbba.yr}
noncomputable def r5baaabaaaabaaabbbaaa : Panel := {r5baaabaaaabaaabbbaa with yr := r5baaabaaaabaaabbbaa.yl.mid r5baaabaaaabaaabbbaa.yr}
noncomputable def hg5baaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaaa : SqPack.T5.Geo12.S8c882fd3c28017b0.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c882fd3c28017b0.valid
theorem cents5baaabaaaabaaabbbaaa : SqPack.T5.Geo12.S8c882fd3c28017b0.fees.pass 5 94 (select hg5baaabaaaabaaabbbaaa hw) (select vg5baaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaaa hg5baaabaaaabaaabbbaaa vg5baaabaaaabaaabbbaaa cents5baaabaaaabaaabbbaaa
noncomputable def r5baaabaaaabaaabbbaab : Panel := {r5baaabaaaabaaabbbaa with yl := r5baaabaaaabaaabbbaa.yl.mid r5baaabaaaabaaabbbaa.yr}
noncomputable def hg5baaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5baaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaab : SqPack.T5.Geo12.S37b84ba8dbea2b27.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b84ba8dbea2b27.valid
theorem cents5baaabaaaabaaabbbaab : SqPack.T5.Geo12.S37b84ba8dbea2b27.fees.pass 5 94 (select hg5baaabaaaabaaabbbaab hw) (select vg5baaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaab hg5baaabaaaabaaabbbaab vg5baaabaaaabaaabbbaab cents5baaabaaaabaaabbbaab
theorem g5baaabaaaabaaabbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbbaa := cutY (region := r5baaabaaaabaaabbbaa) g5baaabaaaabaaabbbaaa g5baaabaaaabaaabbbaab
noncomputable def r5baaabaaaabaaabbbab : Panel := {r5baaabaaaabaaabbba with yl := r5baaabaaaabaaabbba.yl.mid r5baaabaaaabaaabbba.yr}
noncomputable def hg5baaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbab : SqPack.T5.Geo12.S4224bfa46b3d562f.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4224bfa46b3d562f.valid
theorem cents5baaabaaaabaaabbbab : SqPack.T5.Geo12.S4224bfa46b3d562f.fees.pass 5 94 (select hg5baaabaaaabaaabbbab hw) (select vg5baaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbab hg5baaabaaaabaaabbbab vg5baaabaaaabaaabbbab cents5baaabaaaabaaabbbab
theorem g5baaabaaaabaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbba := cutY (region := r5baaabaaaabaaabbba) g5baaabaaaabaaabbbaa g5baaabaaaabaaabbbab
noncomputable def r5baaabaaaabaaabbbb : Panel := {r5baaabaaaabaaabbb with yl := r5baaabaaaabaaabbb.yl.mid r5baaabaaaabaaabbb.yr}
noncomputable def hg5baaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbb : SqPack.T5.Geo12.S8f3203344441be28.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3203344441be28.valid
theorem cents5baaabaaaabaaabbbb : SqPack.T5.Geo12.S8f3203344441be28.fees.pass 5 94 (select hg5baaabaaaabaaabbbb hw) (select vg5baaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbb hg5baaabaaaabaaabbbb vg5baaabaaaabaaabbbb cents5baaabaaaabaaabbbb
theorem g5baaabaaaabaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabbb := cutY (region := r5baaabaaaabaaabbb) g5baaabaaaabaaabbba g5baaabaaaabaaabbbb
theorem g5baaabaaaabaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaabb := cutX (region := r5baaabaaaabaaabb) g5baaabaaaabaaabba g5baaabaaaabaaabbb
theorem g5baaabaaaabaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaab := cutY (region := r5baaabaaaabaaab) g5baaabaaaabaaaba g5baaabaaaabaaabb
theorem g5baaabaaaabaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaaa := cutX (region := r5baaabaaaabaaa) g5baaabaaaabaaaa g5baaabaaaabaaab
noncomputable def r5baaabaaaabaab : Panel := {r5baaabaaaabaa with yl := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaab : SqPack.T5.Geo12.S857e49e9d7a55ac3.fees.valid (5/16384) (3/8192) r5baaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857e49e9d7a55ac3.valid
theorem cents5baaabaaaabaab : SqPack.T5.Geo12.S857e49e9d7a55ac3.fees.pass 5 94 (select hg5baaabaaaabaab hw) (select vg5baaabaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaab hg5baaabaaaabaab vg5baaabaaaabaab cents5baaabaaaabaab
theorem g5baaabaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabaa := cutY (region := r5baaabaaaabaa) g5baaabaaaabaaa g5baaabaaaabaab
noncomputable def r5baaabaaaabab : Panel := {r5baaabaaaaba with xl := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaababa : Panel := {r5baaabaaaabab with yr := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def r5baaabaaaababaa : Panel := {r5baaabaaaababa with yr := r5baaabaaaababa.yl.mid r5baaabaaaababa.yr}
noncomputable def hg5baaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaa : SqPack.T5.Geo12.S97d5257cc921d8e5.fees.valid (5/16384) (3/8192) r5baaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d5257cc921d8e5.valid
theorem cents5baaabaaaababaa : SqPack.T5.Geo12.S97d5257cc921d8e5.fees.pass 5 94 (select hg5baaabaaaababaa hw) (select vg5baaabaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaa hg5baaabaaaababaa vg5baaabaaaababaa cents5baaabaaaababaa
noncomputable def r5baaabaaaababab : Panel := {r5baaabaaaababa with yl := r5baaabaaaababa.yl.mid r5baaabaaaababa.yr}
noncomputable def r5baaabaaaabababa : Panel := {r5baaabaaaababab with yr := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def r5baaabaaaabababaa : Panel := {r5baaabaaaabababa with yr := r5baaabaaaabababa.yl.mid r5baaabaaaabababa.yr}
noncomputable def hg5baaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababaa : SqPack.T5.Geo12.Sc203a10f2a5391a2.fees.valid (5/16384) (3/8192) r5baaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc203a10f2a5391a2.valid
theorem cents5baaabaaaabababaa : SqPack.T5.Geo12.Sc203a10f2a5391a2.fees.pass 5 94 (select hg5baaabaaaabababaa hw) (select vg5baaabaaaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaabababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababaa hg5baaabaaaabababaa vg5baaabaaaabababaa cents5baaabaaaabababaa
noncomputable def r5baaabaaaabababab : Panel := {r5baaabaaaabababa with yl := r5baaabaaaabababa.yl.mid r5baaabaaaabababa.yr}
noncomputable def r5baaabaaaababababa : Panel := {r5baaabaaaabababab with xr := r5baaabaaaabababab.xl.mid r5baaabaaaabababab.xr}
noncomputable def r5baaabaaaababababaa : Panel := {r5baaabaaaababababa with yr := r5baaabaaaababababa.yl.mid r5baaabaaaababababa.yr}
noncomputable def r5baaabaaaababababaaa : Panel := {r5baaabaaaababababaa with xr := r5baaabaaaababababaa.xl.mid r5baaabaaaababababaa.xr}
noncomputable def hg5baaabaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5baaabaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababababaaa : SqPack.T5.Geo12.Saac5ab4366c32ba2.fees.valid (5/16384) (3/8192) r5baaabaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac5ab4366c32ba2.valid
theorem cents5baaabaaaababababaaa : SqPack.T5.Geo12.Saac5ab4366c32ba2.fees.pass 5 94 (select hg5baaabaaaababababaaa hw) (select vg5baaabaaaababababaaa vw) = true := by decide +kernel
theorem g5baaabaaaababababaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababababaaa hg5baaabaaaababababaaa vg5baaabaaaababababaaa cents5baaabaaaababababaaa
noncomputable def r5baaabaaaababababaab : Panel := {r5baaabaaaababababaa with xl := r5baaabaaaababababaa.xl.mid r5baaabaaaababababaa.xr}
noncomputable def hg5baaabaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababababaab : SqPack.T5.Geo12.S904af18ccf7a3eeb.fees.valid (5/16384) (3/8192) r5baaabaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904af18ccf7a3eeb.valid
theorem cents5baaabaaaababababaab : SqPack.T5.Geo12.S904af18ccf7a3eeb.fees.pass 5 94 (select hg5baaabaaaababababaab hw) (select vg5baaabaaaababababaab vw) = true := by decide +kernel
theorem g5baaabaaaababababaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababababaab hg5baaabaaaababababaab vg5baaabaaaababababaab cents5baaabaaaababababaab
theorem g5baaabaaaababababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaababababaa := cutX (region := r5baaabaaaababababaa) g5baaabaaaababababaaa g5baaabaaaababababaab
noncomputable def r5baaabaaaababababab : Panel := {r5baaabaaaababababa with yl := r5baaabaaaababababa.yl.mid r5baaabaaaababababa.yr}
noncomputable def hg5baaabaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababababab : SqPack.T5.Geo12.S0909e6268e579586.fees.valid (5/16384) (3/8192) r5baaabaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0909e6268e579586.valid
theorem cents5baaabaaaababababab : SqPack.T5.Geo12.S0909e6268e579586.fees.pass 5 94 (select hg5baaabaaaababababab hw) (select vg5baaabaaaababababab vw) = true := by decide +kernel
theorem g5baaabaaaababababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababababab hg5baaabaaaababababab vg5baaabaaaababababab cents5baaabaaaababababab
theorem g5baaabaaaababababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaababababa := cutY (region := r5baaabaaaababababa) g5baaabaaaababababaa g5baaabaaaababababab
noncomputable def r5baaabaaaababababb : Panel := {r5baaabaaaabababab with xl := r5baaabaaaabababab.xl.mid r5baaabaaaabababab.xr}
noncomputable def hg5baaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababababb : SqPack.T5.Geo12.S01783b2643a3369a.fees.valid (5/16384) (3/8192) r5baaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01783b2643a3369a.valid
theorem cents5baaabaaaababababb : SqPack.T5.Geo12.S01783b2643a3369a.fees.pass 5 94 (select hg5baaabaaaababababb hw) (select vg5baaabaaaababababb vw) = true := by decide +kernel
theorem g5baaabaaaababababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababababb hg5baaabaaaababababb vg5baaabaaaababababb cents5baaabaaaababababb
theorem g5baaabaaaabababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabababab := cutX (region := r5baaabaaaabababab) g5baaabaaaababababa g5baaabaaaababababb
theorem g5baaabaaaabababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabababa := cutY (region := r5baaabaaaabababa) g5baaabaaaabababaa g5baaabaaaabababab
noncomputable def r5baaabaaaabababb : Panel := {r5baaabaaaababab with yl := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def hg5baaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababb : SqPack.T5.Geo12.Sa4ded67dadef89a5.fees.valid (5/16384) (3/8192) r5baaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ded67dadef89a5.valid
theorem cents5baaabaaaabababb : SqPack.T5.Geo12.Sa4ded67dadef89a5.fees.pass 5 94 (select hg5baaabaaaabababb hw) (select vg5baaabaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaabababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababb hg5baaabaaaabababb vg5baaabaaaabababb cents5baaabaaaabababb
theorem g5baaabaaaababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaababab := cutY (region := r5baaabaaaababab) g5baaabaaaabababa g5baaabaaaabababb
theorem g5baaabaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaababa := cutY (region := r5baaabaaaababa) g5baaabaaaababaa g5baaabaaaababab
noncomputable def r5baaabaaaababb : Panel := {r5baaabaaaabab with yl := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def hg5baaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababb : SqPack.T5.Geo12.Sf89d6302d1fa4cb5.fees.valid (5/16384) (3/8192) r5baaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d6302d1fa4cb5.valid
theorem cents5baaabaaaababb : SqPack.T5.Geo12.Sf89d6302d1fa4cb5.fees.pass 5 94 (select hg5baaabaaaababb hw) (select vg5baaabaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababb hg5baaabaaaababb vg5baaabaaaababb cents5baaabaaaababb
theorem g5baaabaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabab := cutY (region := r5baaabaaaabab) g5baaabaaaababa g5baaabaaaababb
theorem g5baaabaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaba := cutX (region := r5baaabaaaaba) g5baaabaaaabaa g5baaabaaaabab
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with yr := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabba : SqPack.T5.Geo12.S5e38309a76fba31c.fees.valid (5/16384) (3/8192) r5baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38309a76fba31c.valid
theorem cents5baaabaaaabba : SqPack.T5.Geo12.S5e38309a76fba31c.fees.pass 5 94 (select hg5baaabaaaabba hw) (select vg5baaabaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabba hg5baaabaaaabba vg5baaabaaaabba cents5baaabaaaabba
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with yl := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbba : SqPack.T5.Geo12.S1633bad57ae81ced.fees.valid (5/16384) (3/8192) r5baaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1633bad57ae81ced.valid
theorem cents5baaabaaaabbba : SqPack.T5.Geo12.S1633bad57ae81ced.fees.pass 5 94 (select hg5baaabaaaabbba hw) (select vg5baaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbba hg5baaabaaaabbba vg5baaabaaaabbba cents5baaabaaaabbba
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbba : Panel := {r5baaabaaaabbbb with yr := r5baaabaaaabbbb.yl.mid r5baaabaaaabbbb.yr}
noncomputable def r5baaabaaaabbbbaa : Panel := {r5baaabaaaabbbba with yr := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def hg5baaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaa : SqPack.T5.Geo12.S38484e78b6c56755.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38484e78b6c56755.valid
theorem cents5baaabaaaabbbbaa : SqPack.T5.Geo12.S38484e78b6c56755.fees.pass 5 94 (select hg5baaabaaaabbbbaa hw) (select vg5baaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaa hg5baaabaaaabbbbaa vg5baaabaaaabbbbaa cents5baaabaaaabbbbaa
noncomputable def r5baaabaaaabbbbab : Panel := {r5baaabaaaabbbba with yl := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def r5baaabaaaabbbbaba : Panel := {r5baaabaaaabbbbab with yr := r5baaabaaaabbbbab.yl.mid r5baaabaaaabbbbab.yr}
noncomputable def hg5baaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaba : SqPack.T5.Geo12.S1306d643225d5646.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306d643225d5646.valid
theorem cents5baaabaaaabbbbaba : SqPack.T5.Geo12.S1306d643225d5646.fees.pass 5 94 (select hg5baaabaaaabbbbaba hw) (select vg5baaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaba hg5baaabaaaabbbbaba vg5baaabaaaabbbbaba cents5baaabaaaabbbbaba
noncomputable def r5baaabaaaabbbbabb : Panel := {r5baaabaaaabbbbab with yl := r5baaabaaaabbbbab.yl.mid r5baaabaaaabbbbab.yr}
noncomputable def r5baaabaaaabbbbabba : Panel := {r5baaabaaaabbbbabb with xr := r5baaabaaaabbbbabb.xl.mid r5baaabaaaabbbbabb.xr}
noncomputable def hg5baaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabba : SqPack.T5.Geo12.S452d252faa7597c2.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452d252faa7597c2.valid
theorem cents5baaabaaaabbbbabba : SqPack.T5.Geo12.S452d252faa7597c2.fees.pass 5 94 (select hg5baaabaaaabbbbabba hw) (select vg5baaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabba hg5baaabaaaabbbbabba vg5baaabaaaabbbbabba cents5baaabaaaabbbbabba
noncomputable def r5baaabaaaabbbbabbb : Panel := {r5baaabaaaabbbbabb with xl := r5baaabaaaabbbbabb.xl.mid r5baaabaaaabbbbabb.xr}
noncomputable def hg5baaabaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbb : SqPack.T5.Geo12.S69d7d03a32221888.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d7d03a32221888.valid
theorem cents5baaabaaaabbbbabbb : SqPack.T5.Geo12.S69d7d03a32221888.fees.pass 5 94 (select hg5baaabaaaabbbbabbb hw) (select vg5baaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbb hg5baaabaaaabbbbabbb vg5baaabaaaabbbbabbb cents5baaabaaaabbbbabbb
theorem g5baaabaaaabbbbabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbabb := cutX (region := r5baaabaaaabbbbabb) g5baaabaaaabbbbabba g5baaabaaaabbbbabbb
theorem g5baaabaaaabbbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbab := cutY (region := r5baaabaaaabbbbab) g5baaabaaaabbbbaba g5baaabaaaabbbbabb
theorem g5baaabaaaabbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbba := cutY (region := r5baaabaaaabbbba) g5baaabaaaabbbbaa g5baaabaaaabbbbab
noncomputable def r5baaabaaaabbbbb : Panel := {r5baaabaaaabbbb with yl := r5baaabaaaabbbb.yl.mid r5baaabaaaabbbb.yr}
noncomputable def r5baaabaaaabbbbba : Panel := {r5baaabaaaabbbbb with xr := r5baaabaaaabbbbb.xl.mid r5baaabaaaabbbbb.xr}
noncomputable def hg5baaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbba : SqPack.T5.Geo12.Sd95a27611f9ee136.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95a27611f9ee136.valid
theorem cents5baaabaaaabbbbba : SqPack.T5.Geo12.Sd95a27611f9ee136.fees.pass 5 94 (select hg5baaabaaaabbbbba hw) (select vg5baaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbba hg5baaabaaaabbbbba vg5baaabaaaabbbbba cents5baaabaaaabbbbba
noncomputable def r5baaabaaaabbbbbb : Panel := {r5baaabaaaabbbbb with xl := r5baaabaaaabbbbb.xl.mid r5baaabaaaabbbbb.xr}
noncomputable def r5baaabaaaabbbbbba : Panel := {r5baaabaaaabbbbbb with yr := r5baaabaaaabbbbbb.yl.mid r5baaabaaaabbbbbb.yr}
noncomputable def hg5baaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbba : SqPack.T5.Geo12.S7469f8e476fcd4d9.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7469f8e476fcd4d9.valid
theorem cents5baaabaaaabbbbbba : SqPack.T5.Geo12.S7469f8e476fcd4d9.fees.pass 5 94 (select hg5baaabaaaabbbbbba hw) (select vg5baaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbba hg5baaabaaaabbbbbba vg5baaabaaaabbbbbba cents5baaabaaaabbbbbba
noncomputable def r5baaabaaaabbbbbbb : Panel := {r5baaabaaaabbbbbb with yl := r5baaabaaaabbbbbb.yl.mid r5baaabaaaabbbbbb.yr}
noncomputable def hg5baaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbb : SqPack.T5.Geo12.S050382b39beb1a0d.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050382b39beb1a0d.valid
theorem cents5baaabaaaabbbbbbb : SqPack.T5.Geo12.S050382b39beb1a0d.fees.pass 5 94 (select hg5baaabaaaabbbbbbb hw) (select vg5baaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbb hg5baaabaaaabbbbbbb vg5baaabaaaabbbbbbb cents5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbbb := cutY (region := r5baaabaaaabbbbbb) g5baaabaaaabbbbbba g5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbbb := cutX (region := r5baaabaaaabbbbb) g5baaabaaaabbbbba g5baaabaaaabbbbbb
theorem g5baaabaaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbbb := cutY (region := r5baaabaaaabbbb) g5baaabaaaabbbba g5baaabaaaabbbbb
theorem g5baaabaaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
theorem g5baaabaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaabb := cutY (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
#print axioms g5baaabaaaab
end SqPack.T5.Cell20.Alt5N94B0
