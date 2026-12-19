import SqPack.T5.Geo12.P05812
import SqPack.T5.Geo12.P05813
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06315
import SqPack.T5.Geo12.P07068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabaa : Panel := {r5baaabaaaaba with xr := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaabaaa : Panel := {r5baaabaaaabaa with yr := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def r5baaabaaaabaaaa : Panel := {r5baaabaaaabaaa with xr := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaaa : Panel := {r5baaabaaaabaaaa with yr := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def r5baaabaaaabaaaaaa : Panel := {r5baaabaaaabaaaaa with xr := r5baaabaaaabaaaaa.xl.mid r5baaabaaaabaaaaa.xr}
noncomputable def r5baaabaaaabaaaaaaa : Panel := {r5baaabaaaabaaaaaa with yr := r5baaabaaaabaaaaaa.yl.mid r5baaabaaaabaaaaaa.yr}
noncomputable def hg5baaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaaa : SqPack.T5.Geo12.S7c0c335882a4a8c2.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0c335882a4a8c2.valid
theorem cents5baaabaaaabaaaaaaa : SqPack.T5.Geo12.S7c0c335882a4a8c2.fees.pass 5 84 (select hg5baaabaaaabaaaaaaa hw) (select vg5baaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaaa hg5baaabaaaabaaaaaaa vg5baaabaaaabaaaaaaa cents5baaabaaaabaaaaaaa
noncomputable def r5baaabaaaabaaaaaab : Panel := {r5baaabaaaabaaaaaa with yl := r5baaabaaaabaaaaaa.yl.mid r5baaabaaaabaaaaaa.yr}
noncomputable def r5baaabaaaabaaaaaaba : Panel := {r5baaabaaaabaaaaaab with yr := r5baaabaaaabaaaaaab.yl.mid r5baaabaaaabaaaaaab.yr}
noncomputable def hg5baaabaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaaba : SqPack.T5.Geo12.Sbbd88ece0bf09ad7.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd88ece0bf09ad7.valid
theorem cents5baaabaaaabaaaaaaba : SqPack.T5.Geo12.Sbbd88ece0bf09ad7.fees.pass 5 84 (select hg5baaabaaaabaaaaaaba hw) (select vg5baaabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaaba hg5baaabaaaabaaaaaaba vg5baaabaaaabaaaaaaba cents5baaabaaaabaaaaaaba
noncomputable def r5baaabaaaabaaaaaabb : Panel := {r5baaabaaaabaaaaaab with yl := r5baaabaaaabaaaaaab.yl.mid r5baaabaaaabaaaaaab.yr}
noncomputable def r5baaabaaaabaaaaaabba : Panel := {r5baaabaaaabaaaaaabb with yr := r5baaabaaaabaaaaaabb.yl.mid r5baaabaaaabaaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabba : SqPack.T5.Geo12.S50c097ad4d0070ab.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c097ad4d0070ab.valid
theorem cents5baaabaaaabaaaaaabba : SqPack.T5.Geo12.S50c097ad4d0070ab.fees.pass 5 84 (select hg5baaabaaaabaaaaaabba hw) (select vg5baaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabba hg5baaabaaaabaaaaaabba vg5baaabaaaabaaaaaabba cents5baaabaaaabaaaaaabba
noncomputable def r5baaabaaaabaaaaaabbb : Panel := {r5baaabaaaabaaaaaabb with yl := r5baaabaaaabaaaaaabb.yl.mid r5baaabaaaabaaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabbb : SqPack.T5.Geo12.S35bac070fdba0e06.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bac070fdba0e06.valid
theorem cents5baaabaaaabaaaaaabbb : SqPack.T5.Geo12.S35bac070fdba0e06.fees.pass 5 84 (select hg5baaabaaaabaaaaaabbb hw) (select vg5baaabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabbb hg5baaabaaaabaaaaaabbb vg5baaabaaaabaaaaaabbb cents5baaabaaaabaaaaaabbb
theorem g5baaabaaaabaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaabb := cutY (region := r5baaabaaaabaaaaaabb) g5baaabaaaabaaaaaabba g5baaabaaaabaaaaaabbb
theorem g5baaabaaaabaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaab := cutY (region := r5baaabaaaabaaaaaab) g5baaabaaaabaaaaaaba g5baaabaaaabaaaaaabb
theorem g5baaabaaaabaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaaa := cutY (region := r5baaabaaaabaaaaaa) g5baaabaaaabaaaaaaa g5baaabaaaabaaaaaab
noncomputable def r5baaabaaaabaaaaab : Panel := {r5baaabaaaabaaaaa with xl := r5baaabaaaabaaaaa.xl.mid r5baaabaaaabaaaaa.xr}
noncomputable def hg5baaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaab : SqPack.T5.Geo12.S7a91dd5bb5c352d4.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a91dd5bb5c352d4.valid
theorem cents5baaabaaaabaaaaab : SqPack.T5.Geo12.S7a91dd5bb5c352d4.fees.pass 5 84 (select hg5baaabaaaabaaaaab hw) (select vg5baaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaab hg5baaabaaaabaaaaab vg5baaabaaaabaaaaab cents5baaabaaaabaaaaab
theorem g5baaabaaaabaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaaa := cutX (region := r5baaabaaaabaaaaa) g5baaabaaaabaaaaaa g5baaabaaaabaaaaab
noncomputable def r5baaabaaaabaaaab : Panel := {r5baaabaaaabaaaa with yl := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def hg5baaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaab : SqPack.T5.Geo12.S071d7217957ae414.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071d7217957ae414.valid
theorem cents5baaabaaaabaaaab : SqPack.T5.Geo12.S071d7217957ae414.fees.pass 5 84 (select hg5baaabaaaabaaaab hw) (select vg5baaabaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaab hg5baaabaaaabaaaab vg5baaabaaaabaaaab cents5baaabaaaabaaaab
theorem g5baaabaaaabaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaa := cutY (region := r5baaabaaaabaaaa) g5baaabaaaabaaaaa g5baaabaaaabaaaab
noncomputable def r5baaabaaaabaaab : Panel := {r5baaabaaaabaaa with xl := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaba : Panel := {r5baaabaaaabaaab with yr := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def hg5baaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaba : SqPack.T5.Geo12.S745ca6256c34ecc9.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745ca6256c34ecc9.valid
theorem cents5baaabaaaabaaaba : SqPack.T5.Geo12.S745ca6256c34ecc9.fees.pass 5 84 (select hg5baaabaaaabaaaba hw) (select vg5baaabaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaba hg5baaabaaaabaaaba vg5baaabaaaabaaaba cents5baaabaaaabaaaba
noncomputable def r5baaabaaaabaaabb : Panel := {r5baaabaaaabaaab with yl := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def r5baaabaaaabaaabba : Panel := {r5baaabaaaabaaabb with yr := r5baaabaaaabaaabb.yl.mid r5baaabaaaabaaabb.yr}
noncomputable def r5baaabaaaabaaabbaa : Panel := {r5baaabaaaabaaabba with yr := r5baaabaaaabaaabba.yl.mid r5baaabaaaabaaabba.yr}
noncomputable def r5baaabaaaabaaabbaaa : Panel := {r5baaabaaaabaaabbaa with yr := r5baaabaaaabaaabbaa.yl.mid r5baaabaaaabaaabbaa.yr}
noncomputable def hg5baaabaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbaaa : SqPack.T5.Geo12.Sb914f2ef5a6f0232.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb914f2ef5a6f0232.valid
theorem cents5baaabaaaabaaabbaaa : SqPack.T5.Geo12.Sb914f2ef5a6f0232.fees.pass 5 84 (select hg5baaabaaaabaaabbaaa hw) (select vg5baaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbaaa hg5baaabaaaabaaabbaaa vg5baaabaaaabaaabbaaa cents5baaabaaaabaaabbaaa
noncomputable def r5baaabaaaabaaabbaab : Panel := {r5baaabaaaabaaabbaa with yl := r5baaabaaaabaaabbaa.yl.mid r5baaabaaaabaaabbaa.yr}
noncomputable def hg5baaabaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbaab : SqPack.T5.Geo12.S040e1900a369015e.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040e1900a369015e.valid
theorem cents5baaabaaaabaaabbaab : SqPack.T5.Geo12.S040e1900a369015e.fees.pass 5 84 (select hg5baaabaaaabaaabbaab hw) (select vg5baaabaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbaab hg5baaabaaaabaaabbaab vg5baaabaaaabaaabbaab cents5baaabaaaabaaabbaab
theorem g5baaabaaaabaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabbaa := cutY (region := r5baaabaaaabaaabbaa) g5baaabaaaabaaabbaaa g5baaabaaaabaaabbaab
noncomputable def r5baaabaaaabaaabbab : Panel := {r5baaabaaaabaaabba with yl := r5baaabaaaabaaabba.yl.mid r5baaabaaaabaaabba.yr}
noncomputable def hg5baaabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbab : SqPack.T5.Geo12.S7d3ddc71cdb16404.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3ddc71cdb16404.valid
theorem cents5baaabaaaabaaabbab : SqPack.T5.Geo12.S7d3ddc71cdb16404.fees.pass 5 84 (select hg5baaabaaaabaaabbab hw) (select vg5baaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbab hg5baaabaaaabaaabbab vg5baaabaaaabaaabbab cents5baaabaaaabaaabbab
theorem g5baaabaaaabaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabba := cutY (region := r5baaabaaaabaaabba) g5baaabaaaabaaabbaa g5baaabaaaabaaabbab
noncomputable def r5baaabaaaabaaabbb : Panel := {r5baaabaaaabaaabb with yl := r5baaabaaaabaaabb.yl.mid r5baaabaaaabaaabb.yr}
noncomputable def hg5baaabaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbb : SqPack.T5.Geo12.Sc906b0dac0108af6.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc906b0dac0108af6.valid
theorem cents5baaabaaaabaaabbb : SqPack.T5.Geo12.Sc906b0dac0108af6.fees.pass 5 84 (select hg5baaabaaaabaaabbb hw) (select vg5baaabaaaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbb hg5baaabaaaabaaabbb vg5baaabaaaabaaabbb cents5baaabaaaabaaabbb
theorem g5baaabaaaabaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaabb := cutY (region := r5baaabaaaabaaabb) g5baaabaaaabaaabba g5baaabaaaabaaabbb
theorem g5baaabaaaabaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaab := cutY (region := r5baaabaaaabaaab) g5baaabaaaabaaaba g5baaabaaaabaaabb
theorem g5baaabaaaabaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaaa := cutX (region := r5baaabaaaabaaa) g5baaabaaaabaaaa g5baaabaaaabaaab
noncomputable def r5baaabaaaabaab : Panel := {r5baaabaaaabaa with yl := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaab : SqPack.T5.Geo12.S857e49e9d7a55ac3.fees.valid (5/16384) (3/8192) r5baaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857e49e9d7a55ac3.valid
theorem cents5baaabaaaabaab : SqPack.T5.Geo12.S857e49e9d7a55ac3.fees.pass 5 84 (select hg5baaabaaaabaab hw) (select vg5baaabaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaab hg5baaabaaaabaab vg5baaabaaaabaab cents5baaabaaaabaab
theorem g5baaabaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabaa := cutY (region := r5baaabaaaabaa) g5baaabaaaabaaa g5baaabaaaabaab
noncomputable def r5baaabaaaabab : Panel := {r5baaabaaaaba with xl := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaababa : Panel := {r5baaabaaaabab with yr := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def r5baaabaaaababaa : Panel := {r5baaabaaaababa with yr := r5baaabaaaababa.yl.mid r5baaabaaaababa.yr}
noncomputable def hg5baaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaa : SqPack.T5.Geo12.S97d5257cc921d8e5.fees.valid (5/16384) (3/8192) r5baaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d5257cc921d8e5.valid
theorem cents5baaabaaaababaa : SqPack.T5.Geo12.S97d5257cc921d8e5.fees.pass 5 84 (select hg5baaabaaaababaa hw) (select vg5baaabaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaa hg5baaabaaaababaa vg5baaabaaaababaa cents5baaabaaaababaa
noncomputable def r5baaabaaaababab : Panel := {r5baaabaaaababa with yl := r5baaabaaaababa.yl.mid r5baaabaaaababa.yr}
noncomputable def r5baaabaaaabababa : Panel := {r5baaabaaaababab with yr := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def r5baaabaaaabababaa : Panel := {r5baaabaaaabababa with xr := r5baaabaaaabababa.xl.mid r5baaabaaaabababa.xr}
noncomputable def r5baaabaaaabababaaa : Panel := {r5baaabaaaabababaa with yr := r5baaabaaaabababaa.yl.mid r5baaabaaaabababaa.yr}
noncomputable def hg5baaabaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababaaa : SqPack.T5.Geo12.S2429aa21d670176a.fees.valid (5/16384) (3/8192) r5baaabaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2429aa21d670176a.valid
theorem cents5baaabaaaabababaaa : SqPack.T5.Geo12.S2429aa21d670176a.fees.pass 5 84 (select hg5baaabaaaabababaaa hw) (select vg5baaabaaaabababaaa vw) = true := by decide +kernel
theorem g5baaabaaaabababaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababaaa hg5baaabaaaabababaaa vg5baaabaaaabababaaa cents5baaabaaaabababaaa
noncomputable def r5baaabaaaabababaab : Panel := {r5baaabaaaabababaa with yl := r5baaabaaaabababaa.yl.mid r5baaabaaaabababaa.yr}
noncomputable def r5baaabaaaabababaaba : Panel := {r5baaabaaaabababaab with yr := r5baaabaaaabababaab.yl.mid r5baaabaaaabababaab.yr}
noncomputable def r5baaabaaaabababaabaa : Panel := {r5baaabaaaabababaaba with yr := r5baaabaaaabababaaba.yl.mid r5baaabaaaabababaaba.yr}
noncomputable def hg5baaabaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababaabaa : SqPack.T5.Geo12.Se3491039c9e0c024.fees.valid (5/16384) (3/8192) r5baaabaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3491039c9e0c024.valid
theorem cents5baaabaaaabababaabaa : SqPack.T5.Geo12.Se3491039c9e0c024.fees.pass 5 84 (select hg5baaabaaaabababaabaa hw) (select vg5baaabaaaabababaabaa vw) = true := by decide +kernel
theorem g5baaabaaaabababaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababaabaa hg5baaabaaaabababaabaa vg5baaabaaaabababaabaa cents5baaabaaaabababaabaa
noncomputable def r5baaabaaaabababaabab : Panel := {r5baaabaaaabababaaba with yl := r5baaabaaaabababaaba.yl.mid r5baaabaaaabababaaba.yr}
noncomputable def hg5baaabaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababaabab : SqPack.T5.Geo12.S46a03ab1c70b9b61.fees.valid (5/16384) (3/8192) r5baaabaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a03ab1c70b9b61.valid
theorem cents5baaabaaaabababaabab : SqPack.T5.Geo12.S46a03ab1c70b9b61.fees.pass 5 84 (select hg5baaabaaaabababaabab hw) (select vg5baaabaaaabababaabab vw) = true := by decide +kernel
theorem g5baaabaaaabababaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababaabab hg5baaabaaaabababaabab vg5baaabaaaabababaabab cents5baaabaaaabababaabab
theorem g5baaabaaaabababaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaaba := cutY (region := r5baaabaaaabababaaba) g5baaabaaaabababaabaa g5baaabaaaabababaabab
noncomputable def r5baaabaaaabababaabb : Panel := {r5baaabaaaabababaab with yl := r5baaabaaaabababaab.yl.mid r5baaabaaaabababaab.yr}
noncomputable def hg5baaabaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababaabb : SqPack.T5.Geo12.S0909e6268e579586.fees.valid (5/16384) (3/8192) r5baaabaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0909e6268e579586.valid
theorem cents5baaabaaaabababaabb : SqPack.T5.Geo12.S0909e6268e579586.fees.pass 5 84 (select hg5baaabaaaabababaabb hw) (select vg5baaabaaaabababaabb vw) = true := by decide +kernel
theorem g5baaabaaaabababaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababaabb hg5baaabaaaabababaabb vg5baaabaaaabababaabb cents5baaabaaaabababaabb
theorem g5baaabaaaabababaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaab := cutY (region := r5baaabaaaabababaab) g5baaabaaaabababaaba g5baaabaaaabababaabb
theorem g5baaabaaaabababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababaa := cutY (region := r5baaabaaaabababaa) g5baaabaaaabababaaa g5baaabaaaabababaab
noncomputable def r5baaabaaaabababab : Panel := {r5baaabaaaabababa with xl := r5baaabaaaabababa.xl.mid r5baaabaaaabababa.xr}
noncomputable def hg5baaabaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababab : SqPack.T5.Geo12.Se15cd95036e33bea.fees.valid (5/16384) (3/8192) r5baaabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15cd95036e33bea.valid
theorem cents5baaabaaaabababab : SqPack.T5.Geo12.Se15cd95036e33bea.fees.pass 5 84 (select hg5baaabaaaabababab hw) (select vg5baaabaaaabababab vw) = true := by decide +kernel
theorem g5baaabaaaabababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababab hg5baaabaaaabababab vg5baaabaaaabababab cents5baaabaaaabababab
theorem g5baaabaaaabababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababa := cutX (region := r5baaabaaaabababa) g5baaabaaaabababaa g5baaabaaaabababab
noncomputable def r5baaabaaaabababb : Panel := {r5baaabaaaababab with yl := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def hg5baaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababb : SqPack.T5.Geo12.Sa4ded67dadef89a5.fees.valid (5/16384) (3/8192) r5baaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ded67dadef89a5.valid
theorem cents5baaabaaaabababb : SqPack.T5.Geo12.Sa4ded67dadef89a5.fees.pass 5 84 (select hg5baaabaaaabababb hw) (select vg5baaabaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaabababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababb hg5baaabaaaabababb vg5baaabaaaabababb cents5baaabaaaabababb
theorem g5baaabaaaababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaababab := cutY (region := r5baaabaaaababab) g5baaabaaaabababa g5baaabaaaabababb
theorem g5baaabaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaababa := cutY (region := r5baaabaaaababa) g5baaabaaaababaa g5baaabaaaababab
noncomputable def r5baaabaaaababb : Panel := {r5baaabaaaabab with yl := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def hg5baaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababb : SqPack.T5.Geo12.Sf89d6302d1fa4cb5.fees.valid (5/16384) (3/8192) r5baaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d6302d1fa4cb5.valid
theorem cents5baaabaaaababb : SqPack.T5.Geo12.Sf89d6302d1fa4cb5.fees.pass 5 84 (select hg5baaabaaaababb hw) (select vg5baaabaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababb hg5baaabaaaababb vg5baaabaaaababb cents5baaabaaaababb
theorem g5baaabaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabab := cutY (region := r5baaabaaaabab) g5baaabaaaababa g5baaabaaaababb
theorem g5baaabaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaba := cutX (region := r5baaabaaaaba) g5baaabaaaabaa g5baaabaaaabab
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with yr := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabba : SqPack.T5.Geo12.S5e38309a76fba31c.fees.valid (5/16384) (3/8192) r5baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38309a76fba31c.valid
theorem cents5baaabaaaabba : SqPack.T5.Geo12.S5e38309a76fba31c.fees.pass 5 84 (select hg5baaabaaaabba hw) (select vg5baaabaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabba hg5baaabaaaabba vg5baaabaaaabba cents5baaabaaaabba
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with yl := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbba : SqPack.T5.Geo12.S1633bad57ae81ced.fees.valid (5/16384) (3/8192) r5baaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1633bad57ae81ced.valid
theorem cents5baaabaaaabbba : SqPack.T5.Geo12.S1633bad57ae81ced.fees.pass 5 84 (select hg5baaabaaaabbba hw) (select vg5baaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbba hg5baaabaaaabbba vg5baaabaaaabbba cents5baaabaaaabbba
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbba : Panel := {r5baaabaaaabbbb with yr := r5baaabaaaabbbb.yl.mid r5baaabaaaabbbb.yr}
noncomputable def r5baaabaaaabbbbaa : Panel := {r5baaabaaaabbbba with xr := r5baaabaaaabbbba.xl.mid r5baaabaaaabbbba.xr}
noncomputable def r5baaabaaaabbbbaaa : Panel := {r5baaabaaaabbbbaa with yr := r5baaabaaaabbbbaa.yl.mid r5baaabaaaabbbbaa.yr}
noncomputable def hg5baaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaaa : SqPack.T5.Geo12.Sb99eb77ac4dfcd1c.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99eb77ac4dfcd1c.valid
theorem cents5baaabaaaabbbbaaa : SqPack.T5.Geo12.Sb99eb77ac4dfcd1c.fees.pass 5 84 (select hg5baaabaaaabbbbaaa hw) (select vg5baaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaaa hg5baaabaaaabbbbaaa vg5baaabaaaabbbbaaa cents5baaabaaaabbbbaaa
noncomputable def r5baaabaaaabbbbaab : Panel := {r5baaabaaaabbbbaa with yl := r5baaabaaaabbbbaa.yl.mid r5baaabaaaabbbbaa.yr}
noncomputable def r5baaabaaaabbbbaaba : Panel := {r5baaabaaaabbbbaab with xr := r5baaabaaaabbbbaab.xl.mid r5baaabaaaabbbbaab.xr}
noncomputable def hg5baaabaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaaba : SqPack.T5.Geo12.Sb17a204767b26518.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17a204767b26518.valid
theorem cents5baaabaaaabbbbaaba : SqPack.T5.Geo12.Sb17a204767b26518.fees.pass 5 84 (select hg5baaabaaaabbbbaaba hw) (select vg5baaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaaba hg5baaabaaaabbbbaaba vg5baaabaaaabbbbaaba cents5baaabaaaabbbbaaba
noncomputable def r5baaabaaaabbbbaabb : Panel := {r5baaabaaaabbbbaab with xl := r5baaabaaaabbbbaab.xl.mid r5baaabaaaabbbbaab.xr}
noncomputable def hg5baaabaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaabb : SqPack.T5.Geo12.Se1732b37f5d020a5.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1732b37f5d020a5.valid
theorem cents5baaabaaaabbbbaabb : SqPack.T5.Geo12.Se1732b37f5d020a5.fees.pass 5 84 (select hg5baaabaaaabbbbaabb hw) (select vg5baaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaabb hg5baaabaaaabbbbaabb vg5baaabaaaabbbbaabb cents5baaabaaaabbbbaabb
theorem g5baaabaaaabbbbaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaab := cutX (region := r5baaabaaaabbbbaab) g5baaabaaaabbbbaaba g5baaabaaaabbbbaabb
theorem g5baaabaaaabbbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaa := cutY (region := r5baaabaaaabbbbaa) g5baaabaaaabbbbaaa g5baaabaaaabbbbaab
noncomputable def r5baaabaaaabbbbab : Panel := {r5baaabaaaabbbba with xl := r5baaabaaaabbbba.xl.mid r5baaabaaaabbbba.xr}
noncomputable def hg5baaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbab : SqPack.T5.Geo12.S568aa25d0356229b.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568aa25d0356229b.valid
theorem cents5baaabaaaabbbbab : SqPack.T5.Geo12.S568aa25d0356229b.fees.pass 5 84 (select hg5baaabaaaabbbbab hw) (select vg5baaabaaaabbbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbab hg5baaabaaaabbbbab vg5baaabaaaabbbbab cents5baaabaaaabbbbab
theorem g5baaabaaaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbba := cutX (region := r5baaabaaaabbbba) g5baaabaaaabbbbaa g5baaabaaaabbbbab
noncomputable def r5baaabaaaabbbbb : Panel := {r5baaabaaaabbbb with yl := r5baaabaaaabbbb.yl.mid r5baaabaaaabbbb.yr}
noncomputable def r5baaabaaaabbbbba : Panel := {r5baaabaaaabbbbb with xr := r5baaabaaaabbbbb.xl.mid r5baaabaaaabbbbb.xr}
noncomputable def hg5baaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbba : SqPack.T5.Geo12.Sd95a27611f9ee136.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95a27611f9ee136.valid
theorem cents5baaabaaaabbbbba : SqPack.T5.Geo12.Sd95a27611f9ee136.fees.pass 5 84 (select hg5baaabaaaabbbbba hw) (select vg5baaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbba hg5baaabaaaabbbbba vg5baaabaaaabbbbba cents5baaabaaaabbbbba
noncomputable def r5baaabaaaabbbbbb : Panel := {r5baaabaaaabbbbb with xl := r5baaabaaaabbbbb.xl.mid r5baaabaaaabbbbb.xr}
noncomputable def r5baaabaaaabbbbbba : Panel := {r5baaabaaaabbbbbb with yr := r5baaabaaaabbbbbb.yl.mid r5baaabaaaabbbbbb.yr}
noncomputable def hg5baaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbba : SqPack.T5.Geo12.S7469f8e476fcd4d9.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7469f8e476fcd4d9.valid
theorem cents5baaabaaaabbbbbba : SqPack.T5.Geo12.S7469f8e476fcd4d9.fees.pass 5 84 (select hg5baaabaaaabbbbbba hw) (select vg5baaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbba hg5baaabaaaabbbbbba vg5baaabaaaabbbbbba cents5baaabaaaabbbbbba
noncomputable def r5baaabaaaabbbbbbb : Panel := {r5baaabaaaabbbbbb with yl := r5baaabaaaabbbbbb.yl.mid r5baaabaaaabbbbbb.yr}
noncomputable def hg5baaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbb : SqPack.T5.Geo12.S050382b39beb1a0d.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050382b39beb1a0d.valid
theorem cents5baaabaaaabbbbbbb : SqPack.T5.Geo12.S050382b39beb1a0d.fees.pass 5 84 (select hg5baaabaaaabbbbbbb hw) (select vg5baaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbb hg5baaabaaaabbbbbbb vg5baaabaaaabbbbbbb cents5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbbb := cutY (region := r5baaabaaaabbbbbb) g5baaabaaaabbbbbba g5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbb := cutX (region := r5baaabaaaabbbbb) g5baaabaaaabbbbba g5baaabaaaabbbbbb
theorem g5baaabaaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbb := cutY (region := r5baaabaaaabbbb) g5baaabaaaabbbba g5baaabaaaabbbbb
theorem g5baaabaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
theorem g5baaabaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabb := cutY (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
#print axioms g5baaabaaaab
end SqPack.T5.Cell21.Alt5N84B0
