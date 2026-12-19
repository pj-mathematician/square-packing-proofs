import SqPack.T5.Geo12.P02229
import SqPack.T5.Geo12.P02230
import SqPack.T5.Geo12.P02231
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaabba : Panel := {r5aabababbaabb with xr := r5aabababbaabb.xl.mid r5aabababbaabb.xr}
noncomputable def r5aabababbaabbaa : Panel := {r5aabababbaabba with yr := r5aabababbaabba.yl.mid r5aabababbaabba.yr}
noncomputable def r5aabababbaabbaaa : Panel := {r5aabababbaabbaa with xr := r5aabababbaabbaa.xl.mid r5aabababbaabbaa.xr}
noncomputable def r5aabababbaabbaaaa : Panel := {r5aabababbaabbaaa with yr := r5aabababbaabbaaa.yl.mid r5aabababbaabbaaa.yr}
noncomputable def r5aabababbaabbaaaaa : Panel := {r5aabababbaabbaaaa with xr := r5aabababbaabbaaaa.xl.mid r5aabababbaabbaaaa.xr}
noncomputable def r5aabababbaabbaaaaaa : Panel := {r5aabababbaabbaaaaa with yr := r5aabababbaabbaaaaa.yl.mid r5aabababbaabbaaaaa.yr}
noncomputable def r5aabababbaabbaaaaaaa : Panel := {r5aabababbaabbaaaaaa with yr := r5aabababbaabbaaaaaa.yl.mid r5aabababbaabbaaaaaa.yr}
noncomputable def r5aabababbaabbaaaaaaaa : Panel := {r5aabababbaabbaaaaaaa with yr := r5aabababbaabbaaaaaaa.yl.mid r5aabababbaabbaaaaaaa.yr}
noncomputable def r5aabababbaabbaaaaaaaaa : Panel := {r5aabababbaabbaaaaaaaa with yr := r5aabababbaabbaaaaaaaa.yl.mid r5aabababbaabbaaaaaaaa.yr}
noncomputable def r5aabababbaabbaaaaaaaaaa : Panel := {r5aabababbaabbaaaaaaaaa with xr := r5aabababbaabbaaaaaaaaa.xl.mid r5aabababbaabbaaaaaaaaa.xr}
noncomputable def r5aabababbaabbaaaaaaaaaaa : Panel := {r5aabababbaabbaaaaaaaaaa with yr := r5aabababbaabbaaaaaaaaaa.yl.mid r5aabababbaabbaaaaaaaaaa.yr}
noncomputable def r5aabababbaabbaaaaaaaaaaaa : Panel := {r5aabababbaabbaaaaaaaaaaa with xr := r5aabababbaabbaaaaaaaaaaa.xl.mid r5aabababbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabababbaabbaaaaaaaaaaaaa : Panel := {r5aabababbaabbaaaaaaaaaaaa with yr := r5aabababbaabbaaaaaaaaaaaa.yl.mid r5aabababbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S319f20d538145638.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319f20d538145638.valid
theorem cents5aabababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S319f20d538145638.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaaaaaaa hw) (select vg5aabababbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaaaaaaa hg5aabababbaabbaaaaaaaaaaaaa vg5aabababbaabbaaaaaaaaaaaaa cents5aabababbaabbaaaaaaaaaaaaa
noncomputable def r5aabababbaabbaaaaaaaaaaaab : Panel := {r5aabababbaabbaaaaaaaaaaaa with yl := r5aabababbaabbaaaaaaaaaaaa.yl.mid r5aabababbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S649150d635f83f0a.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649150d635f83f0a.valid
theorem cents5aabababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S649150d635f83f0a.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaaaaaab hw) (select vg5aabababbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaaaaaab hg5aabababbaabbaaaaaaaaaaaab vg5aabababbaabbaaaaaaaaaaaab cents5aabababbaabbaaaaaaaaaaaab
theorem g5aabababbaabbaaaaaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaaa := cutY (region := r5aabababbaabbaaaaaaaaaaaa) g5aabababbaabbaaaaaaaaaaaaa g5aabababbaabbaaaaaaaaaaaab
noncomputable def r5aabababbaabbaaaaaaaaaaab : Panel := {r5aabababbaabbaaaaaaaaaaa with xl := r5aabababbaabbaaaaaaaaaaa.xl.mid r5aabababbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sb1a800378829d407.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a800378829d407.valid
theorem cents5aabababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sb1a800378829d407.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaaaaab hw) (select vg5aabababbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaaaaab hg5aabababbaabbaaaaaaaaaaab vg5aabababbaabbaaaaaaaaaaab cents5aabababbaabbaaaaaaaaaaab
theorem g5aabababbaabbaaaaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaaa := cutX (region := r5aabababbaabbaaaaaaaaaaa) g5aabababbaabbaaaaaaaaaaaa g5aabababbaabbaaaaaaaaaaab
noncomputable def r5aabababbaabbaaaaaaaaaab : Panel := {r5aabababbaabbaaaaaaaaaa with yl := r5aabababbaabbaaaaaaaaaa.yl.mid r5aabababbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabababbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S701f9681dac62c09.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701f9681dac62c09.valid
theorem cents5aabababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S701f9681dac62c09.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaaaab hw) (select vg5aabababbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaaaab hg5aabababbaabbaaaaaaaaaab vg5aabababbaabbaaaaaaaaaab cents5aabababbaabbaaaaaaaaaab
theorem g5aabababbaabbaaaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaaa := cutY (region := r5aabababbaabbaaaaaaaaaa) g5aabababbaabbaaaaaaaaaaa g5aabababbaabbaaaaaaaaaab
noncomputable def r5aabababbaabbaaaaaaaaab : Panel := {r5aabababbaabbaaaaaaaaa with xl := r5aabababbaabbaaaaaaaaa.xl.mid r5aabababbaabbaaaaaaaaa.xr}
noncomputable def hg5aabababbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaaab : SqPack.T5.Geo12.Scd6e53e7c5e6efc1.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6e53e7c5e6efc1.valid
theorem cents5aabababbaabbaaaaaaaaab : SqPack.T5.Geo12.Scd6e53e7c5e6efc1.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaaab hw) (select vg5aabababbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaaab hg5aabababbaabbaaaaaaaaab vg5aabababbaabbaaaaaaaaab cents5aabababbaabbaaaaaaaaab
theorem g5aabababbaabbaaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaa := cutX (region := r5aabababbaabbaaaaaaaaa) g5aabababbaabbaaaaaaaaaa g5aabababbaabbaaaaaaaaab
noncomputable def r5aabababbaabbaaaaaaaab : Panel := {r5aabababbaabbaaaaaaaa with yl := r5aabababbaabbaaaaaaaa.yl.mid r5aabababbaabbaaaaaaaa.yr}
noncomputable def r5aabababbaabbaaaaaaaaba : Panel := {r5aabababbaabbaaaaaaaab with yr := r5aabababbaabbaaaaaaaab.yl.mid r5aabababbaabbaaaaaaaab.yr}
noncomputable def r5aabababbaabbaaaaaaaabaa : Panel := {r5aabababbaabbaaaaaaaaba with xr := r5aabababbaabbaaaaaaaaba.xl.mid r5aabababbaabbaaaaaaaaba.xr}
noncomputable def hg5aabababbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S9479bf75400b6f1d.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9479bf75400b6f1d.valid
theorem cents5aabababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S9479bf75400b6f1d.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaabaa hw) (select vg5aabababbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaabaa hg5aabababbaabbaaaaaaaabaa vg5aabababbaabbaaaaaaaabaa cents5aabababbaabbaaaaaaaabaa
noncomputable def r5aabababbaabbaaaaaaaabab : Panel := {r5aabababbaabbaaaaaaaaba with xl := r5aabababbaabbaaaaaaaaba.xl.mid r5aabababbaabbaaaaaaaaba.xr}
noncomputable def r5aabababbaabbaaaaaaaababa : Panel := {r5aabababbaabbaaaaaaaabab with xr := r5aabababbaabbaaaaaaaabab.xl.mid r5aabababbaabbaaaaaaaabab.xr}
noncomputable def hg5aabababbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaababa : SqPack.T5.Geo12.S9b710cf8a98a6e76.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b710cf8a98a6e76.valid
theorem cents5aabababbaabbaaaaaaaababa : SqPack.T5.Geo12.S9b710cf8a98a6e76.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaababa hw) (select vg5aabababbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaababa hg5aabababbaabbaaaaaaaababa vg5aabababbaabbaaaaaaaababa cents5aabababbaabbaaaaaaaababa
noncomputable def r5aabababbaabbaaaaaaaababb : Panel := {r5aabababbaabbaaaaaaaabab with xl := r5aabababbaabbaaaaaaaabab.xl.mid r5aabababbaabbaaaaaaaabab.xr}
noncomputable def hg5aabababbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaababb : SqPack.T5.Geo12.S1c77e10034e209f1.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c77e10034e209f1.valid
theorem cents5aabababbaabbaaaaaaaababb : SqPack.T5.Geo12.S1c77e10034e209f1.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaababb hw) (select vg5aabababbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaababb hg5aabababbaabbaaaaaaaababb vg5aabababbaabbaaaaaaaababb cents5aabababbaabbaaaaaaaababb
theorem g5aabababbaabbaaaaaaaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaabab := cutX (region := r5aabababbaabbaaaaaaaabab) g5aabababbaabbaaaaaaaababa g5aabababbaabbaaaaaaaababb
theorem g5aabababbaabbaaaaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaaba := cutX (region := r5aabababbaabbaaaaaaaaba) g5aabababbaabbaaaaaaaabaa g5aabababbaabbaaaaaaaabab
noncomputable def r5aabababbaabbaaaaaaaabb : Panel := {r5aabababbaabbaaaaaaaab with yl := r5aabababbaabbaaaaaaaab.yl.mid r5aabababbaabbaaaaaaaab.yr}
noncomputable def hg5aabababbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaaabb : SqPack.T5.Geo12.Sac8608cc37165658.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8608cc37165658.valid
theorem cents5aabababbaabbaaaaaaaabb : SqPack.T5.Geo12.Sac8608cc37165658.fees.pass 5 14 (select hg5aabababbaabbaaaaaaaabb hw) (select vg5aabababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaaabb hg5aabababbaabbaaaaaaaabb vg5aabababbaabbaaaaaaaabb cents5aabababbaabbaaaaaaaabb
theorem g5aabababbaabbaaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaab := cutY (region := r5aabababbaabbaaaaaaaab) g5aabababbaabbaaaaaaaaba g5aabababbaabbaaaaaaaabb
theorem g5aabababbaabbaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaaa := cutY (region := r5aabababbaabbaaaaaaaa) g5aabababbaabbaaaaaaaaa g5aabababbaabbaaaaaaaab
noncomputable def r5aabababbaabbaaaaaaab : Panel := {r5aabababbaabbaaaaaaa with yl := r5aabababbaabbaaaaaaa.yl.mid r5aabababbaabbaaaaaaa.yr}
noncomputable def hg5aabababbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaaab : SqPack.T5.Geo12.S245ab0069e78666c.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245ab0069e78666c.valid
theorem cents5aabababbaabbaaaaaaab : SqPack.T5.Geo12.S245ab0069e78666c.fees.pass 5 14 (select hg5aabababbaabbaaaaaaab hw) (select vg5aabababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaaab hg5aabababbaabbaaaaaaab vg5aabababbaabbaaaaaaab cents5aabababbaabbaaaaaaab
theorem g5aabababbaabbaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaaa := cutY (region := r5aabababbaabbaaaaaaa) g5aabababbaabbaaaaaaaa g5aabababbaabbaaaaaaab
noncomputable def r5aabababbaabbaaaaaab : Panel := {r5aabababbaabbaaaaaa with yl := r5aabababbaabbaaaaaa.yl.mid r5aabababbaabbaaaaaa.yr}
noncomputable def hg5aabababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaaab : SqPack.T5.Geo12.S3dc79dbecd0e0321.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc79dbecd0e0321.valid
theorem cents5aabababbaabbaaaaaab : SqPack.T5.Geo12.S3dc79dbecd0e0321.fees.pass 5 14 (select hg5aabababbaabbaaaaaab hw) (select vg5aabababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaaab hg5aabababbaabbaaaaaab vg5aabababbaabbaaaaaab cents5aabababbaabbaaaaaab
theorem g5aabababbaabbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaaa := cutY (region := r5aabababbaabbaaaaaa) g5aabababbaabbaaaaaaa g5aabababbaabbaaaaaab
noncomputable def r5aabababbaabbaaaaab : Panel := {r5aabababbaabbaaaaa with yl := r5aabababbaabbaaaaa.yl.mid r5aabababbaabbaaaaa.yr}
noncomputable def hg5aabababbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaaab : SqPack.T5.Geo12.S42052d057bc9bea2.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42052d057bc9bea2.valid
theorem cents5aabababbaabbaaaaab : SqPack.T5.Geo12.S42052d057bc9bea2.fees.pass 5 14 (select hg5aabababbaabbaaaaab hw) (select vg5aabababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaaab hg5aabababbaabbaaaaab vg5aabababbaabbaaaaab cents5aabababbaabbaaaaab
theorem g5aabababbaabbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaa := cutY (region := r5aabababbaabbaaaaa) g5aabababbaabbaaaaaa g5aabababbaabbaaaaab
noncomputable def r5aabababbaabbaaaab : Panel := {r5aabababbaabbaaaa with xl := r5aabababbaabbaaaa.xl.mid r5aabababbaabbaaaa.xr}
noncomputable def r5aabababbaabbaaaaba : Panel := {r5aabababbaabbaaaab with yr := r5aabababbaabbaaaab.yl.mid r5aabababbaabbaaaab.yr}
noncomputable def r5aabababbaabbaaaabaa : Panel := {r5aabababbaabbaaaaba with yr := r5aabababbaabbaaaaba.yl.mid r5aabababbaabbaaaaba.yr}
noncomputable def r5aabababbaabbaaaabaaa : Panel := {r5aabababbaabbaaaabaa with yr := r5aabababbaabbaaaabaa.yl.mid r5aabababbaabbaaaabaa.yr}
noncomputable def r5aabababbaabbaaaabaaaa : Panel := {r5aabababbaabbaaaabaaa with yr := r5aabababbaabbaaaabaaa.yl.mid r5aabababbaabbaaaabaaa.yr}
noncomputable def hg5aabababbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaaaa : SqPack.T5.Geo12.Sf6c537609c87f8f3.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c537609c87f8f3.valid
theorem cents5aabababbaabbaaaabaaaa : SqPack.T5.Geo12.Sf6c537609c87f8f3.fees.pass 5 14 (select hg5aabababbaabbaaaabaaaa hw) (select vg5aabababbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaaaa hg5aabababbaabbaaaabaaaa vg5aabababbaabbaaaabaaaa cents5aabababbaabbaaaabaaaa
noncomputable def r5aabababbaabbaaaabaaab : Panel := {r5aabababbaabbaaaabaaa with yl := r5aabababbaabbaaaabaaa.yl.mid r5aabababbaabbaaaabaaa.yr}
noncomputable def r5aabababbaabbaaaabaaaba : Panel := {r5aabababbaabbaaaabaaab with yr := r5aabababbaabbaaaabaaab.yl.mid r5aabababbaabbaaaabaaab.yr}
noncomputable def hg5aabababbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaaaba : SqPack.T5.Geo12.S63023aa0e4bcbbbb.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63023aa0e4bcbbbb.valid
theorem cents5aabababbaabbaaaabaaaba : SqPack.T5.Geo12.S63023aa0e4bcbbbb.fees.pass 5 14 (select hg5aabababbaabbaaaabaaaba hw) (select vg5aabababbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaaaba hg5aabababbaabbaaaabaaaba vg5aabababbaabbaaaabaaaba cents5aabababbaabbaaaabaaaba
noncomputable def r5aabababbaabbaaaabaaabb : Panel := {r5aabababbaabbaaaabaaab with yl := r5aabababbaabbaaaabaaab.yl.mid r5aabababbaabbaaaabaaab.yr}
noncomputable def r5aabababbaabbaaaabaaabba : Panel := {r5aabababbaabbaaaabaaabb with xr := r5aabababbaabbaaaabaaabb.xl.mid r5aabababbaabbaaaabaaabb.xr}
noncomputable def r5aabababbaabbaaaabaaabbaa : Panel := {r5aabababbaabbaaaabaaabba with xr := r5aabababbaabbaaaabaaabba.xl.mid r5aabababbaabbaaaabaaabba.xr}
noncomputable def r5aabababbaabbaaaabaaabbaaa : Panel := {r5aabababbaabbaaaabaaabbaa with xr := r5aabababbaabbaaaabaaabbaa.xl.mid r5aabababbaabbaaaabaaabbaa.xr}
noncomputable def hg5aabababbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sd24467989e295b9a.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24467989e295b9a.valid
theorem cents5aabababbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sd24467989e295b9a.fees.pass 5 14 (select hg5aabababbaabbaaaabaaabbaaa hw) (select vg5aabababbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaaabbaaa hg5aabababbaabbaaaabaaabbaaa vg5aabababbaabbaaaabaaabbaaa cents5aabababbaabbaaaabaaabbaaa
noncomputable def r5aabababbaabbaaaabaaabbaab : Panel := {r5aabababbaabbaaaabaaabbaa with xl := r5aabababbaabbaaaabaaabbaa.xl.mid r5aabababbaabbaaaabaaabbaa.xr}
noncomputable def hg5aabababbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sf61ce21037cc537e.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61ce21037cc537e.valid
theorem cents5aabababbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sf61ce21037cc537e.fees.pass 5 14 (select hg5aabababbaabbaaaabaaabbaab hw) (select vg5aabababbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaaabbaab hg5aabababbaabbaaaabaaabbaab vg5aabababbaabbaaaabaaabbaab cents5aabababbaabbaaaabaaabbaab
theorem g5aabababbaabbaaaabaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbaa := cutX (region := r5aabababbaabbaaaabaaabbaa) g5aabababbaabbaaaabaaabbaaa g5aabababbaabbaaaabaaabbaab
noncomputable def r5aabababbaabbaaaabaaabbab : Panel := {r5aabababbaabbaaaabaaabba with xl := r5aabababbaabbaaaabaaabba.xl.mid r5aabababbaabbaaaabaaabba.xr}
noncomputable def hg5aabababbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaaabbab : SqPack.T5.Geo12.Sd24c24ac16fbedeb.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24c24ac16fbedeb.valid
theorem cents5aabababbaabbaaaabaaabbab : SqPack.T5.Geo12.Sd24c24ac16fbedeb.fees.pass 5 14 (select hg5aabababbaabbaaaabaaabbab hw) (select vg5aabababbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaaabbab hg5aabababbaabbaaaabaaabbab vg5aabababbaabbaaaabaaabbab cents5aabababbaabbaaaabaaabbab
theorem g5aabababbaabbaaaabaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabba := cutX (region := r5aabababbaabbaaaabaaabba) g5aabababbaabbaaaabaaabbaa g5aabababbaabbaaaabaaabbab
noncomputable def r5aabababbaabbaaaabaaabbb : Panel := {r5aabababbaabbaaaabaaabb with xl := r5aabababbaabbaaaabaaabb.xl.mid r5aabababbaabbaaaabaaabb.xr}
noncomputable def hg5aabababbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaaabbb : SqPack.T5.Geo12.S490721d55c1853e2.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490721d55c1853e2.valid
theorem cents5aabababbaabbaaaabaaabbb : SqPack.T5.Geo12.S490721d55c1853e2.fees.pass 5 14 (select hg5aabababbaabbaaaabaaabbb hw) (select vg5aabababbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaaabbb hg5aabababbaabbaaaabaaabbb vg5aabababbaabbaaaabaaabbb cents5aabababbaabbaaaabaaabbb
theorem g5aabababbaabbaaaabaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaabb := cutX (region := r5aabababbaabbaaaabaaabb) g5aabababbaabbaaaabaaabba g5aabababbaabbaaaabaaabbb
theorem g5aabababbaabbaaaabaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaab := cutY (region := r5aabababbaabbaaaabaaab) g5aabababbaabbaaaabaaaba g5aabababbaabbaaaabaaabb
theorem g5aabababbaabbaaaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaa := cutY (region := r5aabababbaabbaaaabaaa) g5aabababbaabbaaaabaaaa g5aabababbaabbaaaabaaab
noncomputable def r5aabababbaabbaaaabaab : Panel := {r5aabababbaabbaaaabaa with yl := r5aabababbaabbaaaabaa.yl.mid r5aabababbaabbaaaabaa.yr}
noncomputable def r5aabababbaabbaaaabaaba : Panel := {r5aabababbaabbaaaabaab with yr := r5aabababbaabbaaaabaab.yl.mid r5aabababbaabbaaaabaab.yr}
noncomputable def r5aabababbaabbaaaabaabaa : Panel := {r5aabababbaabbaaaabaaba with xr := r5aabababbaabbaaaabaaba.xl.mid r5aabababbaabbaaaabaaba.xr}
noncomputable def r5aabababbaabbaaaabaabaaa : Panel := {r5aabababbaabbaaaabaabaa with yr := r5aabababbaabbaaaabaabaa.yl.mid r5aabababbaabbaaaabaabaa.yr}
noncomputable def r5aabababbaabbaaaabaabaaaa : Panel := {r5aabababbaabbaaaabaabaaa with yr := r5aabababbaabbaaaabaabaaa.yl.mid r5aabababbaabbaaaabaabaaa.yr}
noncomputable def r5aabababbaabbaaaabaabaaaaa : Panel := {r5aabababbaabbaaaabaabaaaa with xr := r5aabababbaabbaaaabaabaaaa.xl.mid r5aabababbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabababbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S484add64e4ba7a87.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484add64e4ba7a87.valid
theorem cents5aabababbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S484add64e4ba7a87.fees.pass 5 14 (select hg5aabababbaabbaaaabaabaaaaa hw) (select vg5aabababbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaabaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaabaaaaa hg5aabababbaabbaaaabaabaaaaa vg5aabababbaabbaaaabaabaaaaa cents5aabababbaabbaaaabaabaaaaa
noncomputable def r5aabababbaabbaaaabaabaaaab : Panel := {r5aabababbaabbaaaabaabaaaa with xl := r5aabababbaabbaaaabaabaaaa.xl.mid r5aabababbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabababbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sfa0be8aab853e9c5.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0be8aab853e9c5.valid
theorem cents5aabababbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sfa0be8aab853e9c5.fees.pass 5 14 (select hg5aabababbaabbaaaabaabaaaab hw) (select vg5aabababbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaabaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaabaaaab hg5aabababbaabbaaaabaabaaaab vg5aabababbaabbaaaabaabaaaab cents5aabababbaabbaaaabaabaaaab
theorem g5aabababbaabbaaaabaabaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaaa := cutX (region := r5aabababbaabbaaaabaabaaaa) g5aabababbaabbaaaabaabaaaaa g5aabababbaabbaaaabaabaaaab
noncomputable def r5aabababbaabbaaaabaabaaab : Panel := {r5aabababbaabbaaaabaabaaa with yl := r5aabababbaabbaaaabaabaaa.yl.mid r5aabababbaabbaaaabaabaaa.yr}
noncomputable def hg5aabababbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaabaaab : SqPack.T5.Geo12.Seb703cf2a6cfb516.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb703cf2a6cfb516.valid
theorem cents5aabababbaabbaaaabaabaaab : SqPack.T5.Geo12.Seb703cf2a6cfb516.fees.pass 5 14 (select hg5aabababbaabbaaaabaabaaab hw) (select vg5aabababbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaabaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaabaaab hg5aabababbaabbaaaabaabaaab vg5aabababbaabbaaaabaabaaab cents5aabababbaabbaaaabaabaaab
theorem g5aabababbaabbaaaabaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaaa := cutY (region := r5aabababbaabbaaaabaabaaa) g5aabababbaabbaaaabaabaaaa g5aabababbaabbaaaabaabaaab
noncomputable def r5aabababbaabbaaaabaabaab : Panel := {r5aabababbaabbaaaabaabaa with yl := r5aabababbaabbaaaabaabaa.yl.mid r5aabababbaabbaaaabaabaa.yr}
noncomputable def hg5aabababbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaabaab : SqPack.T5.Geo12.Sf66db147ffb86222.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66db147ffb86222.valid
theorem cents5aabababbaabbaaaabaabaab : SqPack.T5.Geo12.Sf66db147ffb86222.fees.pass 5 14 (select hg5aabababbaabbaaaabaabaab hw) (select vg5aabababbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaabaab hg5aabababbaabbaaaabaabaab vg5aabababbaabbaaaabaabaab cents5aabababbaabbaaaabaabaab
theorem g5aabababbaabbaaaabaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabaa := cutY (region := r5aabababbaabbaaaabaabaa) g5aabababbaabbaaaabaabaaa g5aabababbaabbaaaabaabaab
noncomputable def r5aabababbaabbaaaabaabab : Panel := {r5aabababbaabbaaaabaaba with xl := r5aabababbaabbaaaabaaba.xl.mid r5aabababbaabbaaaabaaba.xr}
noncomputable def r5aabababbaabbaaaabaababa : Panel := {r5aabababbaabbaaaabaabab with yr := r5aabababbaabbaaaabaabab.yl.mid r5aabababbaabbaaaabaabab.yr}
noncomputable def hg5aabababbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaababa : SqPack.T5.Geo12.S86502643fe0b6e47.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86502643fe0b6e47.valid
theorem cents5aabababbaabbaaaabaababa : SqPack.T5.Geo12.S86502643fe0b6e47.fees.pass 5 14 (select hg5aabababbaabbaaaabaababa hw) (select vg5aabababbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaababa hg5aabababbaabbaaaabaababa vg5aabababbaabbaaaabaababa cents5aabababbaabbaaaabaababa
noncomputable def r5aabababbaabbaaaabaababb : Panel := {r5aabababbaabbaaaabaabab with yl := r5aabababbaabbaaaabaabab.yl.mid r5aabababbaabbaaaabaabab.yr}
noncomputable def r5aabababbaabbaaaabaababba : Panel := {r5aabababbaabbaaaabaababb with xr := r5aabababbaabbaaaabaababb.xl.mid r5aabababbaabbaaaabaababb.xr}
noncomputable def hg5aabababbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaababba : SqPack.T5.Geo12.S86c638b9a1249c12.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c638b9a1249c12.valid
theorem cents5aabababbaabbaaaabaababba : SqPack.T5.Geo12.S86c638b9a1249c12.fees.pass 5 14 (select hg5aabababbaabbaaaabaababba hw) (select vg5aabababbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaababba hg5aabababbaabbaaaabaababba vg5aabababbaabbaaaabaababba cents5aabababbaabbaaaabaababba
noncomputable def r5aabababbaabbaaaabaababbb : Panel := {r5aabababbaabbaaaabaababb with xl := r5aabababbaabbaaaabaababb.xl.mid r5aabababbaabbaaaabaababb.xr}
noncomputable def hg5aabababbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaababbb : SqPack.T5.Geo12.S0dc3e60fdea17328.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc3e60fdea17328.valid
theorem cents5aabababbaabbaaaabaababbb : SqPack.T5.Geo12.S0dc3e60fdea17328.fees.pass 5 14 (select hg5aabababbaabbaaaabaababbb hw) (select vg5aabababbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaababbb hg5aabababbaabbaaaabaababbb vg5aabababbaabbaaaabaababbb cents5aabababbaabbaaaabaababbb
theorem g5aabababbaabbaaaabaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaababb := cutX (region := r5aabababbaabbaaaabaababb) g5aabababbaabbaaaabaababba g5aabababbaabbaaaabaababbb
theorem g5aabababbaabbaaaabaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabab := cutY (region := r5aabababbaabbaaaabaabab) g5aabababbaabbaaaabaababa g5aabababbaabbaaaabaababb
theorem g5aabababbaabbaaaabaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaaba := cutX (region := r5aabababbaabbaaaabaaba) g5aabababbaabbaaaabaabaa g5aabababbaabbaaaabaabab
noncomputable def r5aabababbaabbaaaabaabb : Panel := {r5aabababbaabbaaaabaab with yl := r5aabababbaabbaaaabaab.yl.mid r5aabababbaabbaaaabaab.yr}
noncomputable def hg5aabababbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabaabb : SqPack.T5.Geo12.S00cac085585e4cb0.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cac085585e4cb0.valid
theorem cents5aabababbaabbaaaabaabb : SqPack.T5.Geo12.S00cac085585e4cb0.fees.pass 5 14 (select hg5aabababbaabbaaaabaabb hw) (select vg5aabababbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabaabb hg5aabababbaabbaaaabaabb vg5aabababbaabbaaaabaabb cents5aabababbaabbaaaabaabb
theorem g5aabababbaabbaaaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaab := cutY (region := r5aabababbaabbaaaabaab) g5aabababbaabbaaaabaaba g5aabababbaabbaaaabaabb
theorem g5aabababbaabbaaaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabaa := cutY (region := r5aabababbaabbaaaabaa) g5aabababbaabbaaaabaaa g5aabababbaabbaaaabaab
noncomputable def r5aabababbaabbaaaabab : Panel := {r5aabababbaabbaaaaba with yl := r5aabababbaabbaaaaba.yl.mid r5aabababbaabbaaaaba.yr}
noncomputable def hg5aabababbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabab : SqPack.T5.Geo12.S62d1f0093526c6d6.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d1f0093526c6d6.valid
theorem cents5aabababbaabbaaaabab : SqPack.T5.Geo12.S62d1f0093526c6d6.fees.pass 5 14 (select hg5aabababbaabbaaaabab hw) (select vg5aabababbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabab hg5aabababbaabbaaaabab vg5aabababbaabbaaaabab cents5aabababbaabbaaaabab
theorem g5aabababbaabbaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaaba := cutY (region := r5aabababbaabbaaaaba) g5aabababbaabbaaaabaa g5aabababbaabbaaaabab
noncomputable def r5aabababbaabbaaaabb : Panel := {r5aabababbaabbaaaab with yl := r5aabababbaabbaaaab.yl.mid r5aabababbaabbaaaab.yr}
noncomputable def hg5aabababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaaabb : SqPack.T5.Geo12.S2513d75d8485d234.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2513d75d8485d234.valid
theorem cents5aabababbaabbaaaabb : SqPack.T5.Geo12.S2513d75d8485d234.fees.pass 5 14 (select hg5aabababbaabbaaaabb hw) (select vg5aabababbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabababbaabbaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaaabb hg5aabababbaabbaaaabb vg5aabababbaabbaaaabb cents5aabababbaabbaaaabb
theorem g5aabababbaabbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaab := cutY (region := r5aabababbaabbaaaab) g5aabababbaabbaaaaba g5aabababbaabbaaaabb
theorem g5aabababbaabbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaaa := cutX (region := r5aabababbaabbaaaa) g5aabababbaabbaaaaa g5aabababbaabbaaaab
noncomputable def r5aabababbaabbaaab : Panel := {r5aabababbaabbaaa with yl := r5aabababbaabbaaa.yl.mid r5aabababbaabbaaa.yr}
noncomputable def hg5aabababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaaab : SqPack.T5.Geo12.S80856282827ed12e.fees.valid (43/1048576) (11/262144) r5aabababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80856282827ed12e.valid
theorem cents5aabababbaabbaaab : SqPack.T5.Geo12.S80856282827ed12e.fees.pass 5 14 (select hg5aabababbaabbaaab hw) (select vg5aabababbaabbaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaaab hg5aabababbaabbaaab vg5aabababbaabbaaab cents5aabababbaabbaaab
theorem g5aabababbaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaa := cutY (region := r5aabababbaabbaaa) g5aabababbaabbaaaa g5aabababbaabbaaab
noncomputable def r5aabababbaabbaab : Panel := {r5aabababbaabbaa with xl := r5aabababbaabbaa.xl.mid r5aabababbaabbaa.xr}
noncomputable def r5aabababbaabbaaba : Panel := {r5aabababbaabbaab with yr := r5aabababbaabbaab.yl.mid r5aabababbaabbaab.yr}
noncomputable def r5aabababbaabbaabaa : Panel := {r5aabababbaabbaaba with xr := r5aabababbaabbaaba.xl.mid r5aabababbaabbaaba.xr}
noncomputable def r5aabababbaabbaabaaa : Panel := {r5aabababbaabbaabaa with yr := r5aabababbaabbaabaa.yl.mid r5aabababbaabbaabaa.yr}
noncomputable def r5aabababbaabbaabaaaa : Panel := {r5aabababbaabbaabaaa with xr := r5aabababbaabbaabaaa.xl.mid r5aabababbaabbaabaaa.xr}
noncomputable def r5aabababbaabbaabaaaaa : Panel := {r5aabababbaabbaabaaaa with yr := r5aabababbaabbaabaaaa.yl.mid r5aabababbaabbaabaaaa.yr}
noncomputable def r5aabababbaabbaabaaaaaa : Panel := {r5aabababbaabbaabaaaaa with yr := r5aabababbaabbaabaaaaa.yl.mid r5aabababbaabbaabaaaaa.yr}
noncomputable def hg5aabababbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaaaa : SqPack.T5.Geo12.Sc7cf886735bb23db.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cf886735bb23db.valid
theorem cents5aabababbaabbaabaaaaaa : SqPack.T5.Geo12.Sc7cf886735bb23db.fees.pass 5 14 (select hg5aabababbaabbaabaaaaaa hw) (select vg5aabababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaaaa hg5aabababbaabbaabaaaaaa vg5aabababbaabbaabaaaaaa cents5aabababbaabbaabaaaaaa
noncomputable def r5aabababbaabbaabaaaaab : Panel := {r5aabababbaabbaabaaaaa with yl := r5aabababbaabbaabaaaaa.yl.mid r5aabababbaabbaabaaaaa.yr}
noncomputable def r5aabababbaabbaabaaaaaba : Panel := {r5aabababbaabbaabaaaaab with yr := r5aabababbaabbaabaaaaab.yl.mid r5aabababbaabbaabaaaaab.yr}
noncomputable def hg5aabababbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaaaba : SqPack.T5.Geo12.S5c04819da9148166.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c04819da9148166.valid
theorem cents5aabababbaabbaabaaaaaba : SqPack.T5.Geo12.S5c04819da9148166.fees.pass 5 14 (select hg5aabababbaabbaabaaaaaba hw) (select vg5aabababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaaaba hg5aabababbaabbaabaaaaaba vg5aabababbaabbaabaaaaaba cents5aabababbaabbaabaaaaaba
noncomputable def r5aabababbaabbaabaaaaabb : Panel := {r5aabababbaabbaabaaaaab with yl := r5aabababbaabbaabaaaaab.yl.mid r5aabababbaabbaabaaaaab.yr}
noncomputable def r5aabababbaabbaabaaaaabba : Panel := {r5aabababbaabbaabaaaaabb with yr := r5aabababbaabbaabaaaaabb.yl.mid r5aabababbaabbaabaaaaabb.yr}
noncomputable def hg5aabababbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaaabba : SqPack.T5.Geo12.S2e0c09861b17a514.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0c09861b17a514.valid
theorem cents5aabababbaabbaabaaaaabba : SqPack.T5.Geo12.S2e0c09861b17a514.fees.pass 5 14 (select hg5aabababbaabbaabaaaaabba hw) (select vg5aabababbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaaabba hg5aabababbaabbaabaaaaabba vg5aabababbaabbaabaaaaabba cents5aabababbaabbaabaaaaabba
noncomputable def r5aabababbaabbaabaaaaabbb : Panel := {r5aabababbaabbaabaaaaabb with yl := r5aabababbaabbaabaaaaabb.yl.mid r5aabababbaabbaabaaaaabb.yr}
noncomputable def r5aabababbaabbaabaaaaabbba : Panel := {r5aabababbaabbaabaaaaabbb with xr := r5aabababbaabbaabaaaaabbb.xl.mid r5aabababbaabbaabaaaaabbb.xr}
noncomputable def hg5aabababbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaaabbba : SqPack.T5.Geo12.S8ff5ecefe5507c62.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff5ecefe5507c62.valid
theorem cents5aabababbaabbaabaaaaabbba : SqPack.T5.Geo12.S8ff5ecefe5507c62.fees.pass 5 14 (select hg5aabababbaabbaabaaaaabbba hw) (select vg5aabababbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaaabbba hg5aabababbaabbaabaaaaabbba vg5aabababbaabbaabaaaaabbba cents5aabababbaabbaabaaaaabbba
noncomputable def r5aabababbaabbaabaaaaabbbb : Panel := {r5aabababbaabbaabaaaaabbb with xl := r5aabababbaabbaabaaaaabbb.xl.mid r5aabababbaabbaabaaaaabbb.xr}
noncomputable def r5aabababbaabbaabaaaaabbbba : Panel := {r5aabababbaabbaabaaaaabbbb with yr := r5aabababbaabbaabaaaaabbbb.yl.mid r5aabababbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabababbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaaabbbba : SqPack.T5.Geo12.S7aeb82b66cdc4af8.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aeb82b66cdc4af8.valid
theorem cents5aabababbaabbaabaaaaabbbba : SqPack.T5.Geo12.S7aeb82b66cdc4af8.fees.pass 5 14 (select hg5aabababbaabbaabaaaaabbbba hw) (select vg5aabababbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaaabbbba hg5aabababbaabbaabaaaaabbbba vg5aabababbaabbaabaaaaabbbba cents5aabababbaabbaabaaaaabbbba
noncomputable def r5aabababbaabbaabaaaaabbbbb : Panel := {r5aabababbaabbaabaaaaabbbb with yl := r5aabababbaabbaabaaaaabbbb.yl.mid r5aabababbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabababbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sc85f500b1cdfc64f.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f500b1cdfc64f.valid
theorem cents5aabababbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sc85f500b1cdfc64f.fees.pass 5 14 (select hg5aabababbaabbaabaaaaabbbbb hw) (select vg5aabababbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaaabbbbb hg5aabababbaabbaabaaaaabbbbb vg5aabababbaabbaabaaaaabbbbb cents5aabababbaabbaabaaaaabbbbb
theorem g5aabababbaabbaabaaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbbb := cutY (region := r5aabababbaabbaabaaaaabbbb) g5aabababbaabbaabaaaaabbbba g5aabababbaabbaabaaaaabbbbb
theorem g5aabababbaabbaabaaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabbb := cutX (region := r5aabababbaabbaabaaaaabbb) g5aabababbaabbaabaaaaabbba g5aabababbaabbaabaaaaabbbb
theorem g5aabababbaabbaabaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaabb := cutY (region := r5aabababbaabbaabaaaaabb) g5aabababbaabbaabaaaaabba g5aabababbaabbaabaaaaabbb
theorem g5aabababbaabbaabaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaab := cutY (region := r5aabababbaabbaabaaaaab) g5aabababbaabbaabaaaaaba g5aabababbaabbaabaaaaabb
theorem g5aabababbaabbaabaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaaa := cutY (region := r5aabababbaabbaabaaaaa) g5aabababbaabbaabaaaaaa g5aabababbaabbaabaaaaab
noncomputable def r5aabababbaabbaabaaaab : Panel := {r5aabababbaabbaabaaaa with yl := r5aabababbaabbaabaaaa.yl.mid r5aabababbaabbaabaaaa.yr}
noncomputable def hg5aabababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaab : SqPack.T5.Geo12.S5fd397bbfc842ae1.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd397bbfc842ae1.valid
theorem cents5aabababbaabbaabaaaab : SqPack.T5.Geo12.S5fd397bbfc842ae1.fees.pass 5 14 (select hg5aabababbaabbaabaaaab hw) (select vg5aabababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaab hg5aabababbaabbaabaaaab vg5aabababbaabbaabaaaab cents5aabababbaabbaabaaaab
theorem g5aabababbaabbaabaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaa := cutY (region := r5aabababbaabbaabaaaa) g5aabababbaabbaabaaaaa g5aabababbaabbaabaaaab
noncomputable def r5aabababbaabbaabaaab : Panel := {r5aabababbaabbaabaaa with xl := r5aabababbaabbaabaaa.xl.mid r5aabababbaabbaabaaa.xr}
noncomputable def r5aabababbaabbaabaaaba : Panel := {r5aabababbaabbaabaaab with yr := r5aabababbaabbaabaaab.yl.mid r5aabababbaabbaabaaab.yr}
noncomputable def hg5aabababbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaaba : SqPack.T5.Geo12.Sbd174a0f0de384a4.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd174a0f0de384a4.valid
theorem cents5aabababbaabbaabaaaba : SqPack.T5.Geo12.Sbd174a0f0de384a4.fees.pass 5 14 (select hg5aabababbaabbaabaaaba hw) (select vg5aabababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaaba hg5aabababbaabbaabaaaba vg5aabababbaabbaabaaaba cents5aabababbaabbaabaaaba
noncomputable def r5aabababbaabbaabaaabb : Panel := {r5aabababbaabbaabaaab with yl := r5aabababbaabbaabaaab.yl.mid r5aabababbaabbaabaaab.yr}
noncomputable def r5aabababbaabbaabaaabba : Panel := {r5aabababbaabbaabaaabb with xr := r5aabababbaabbaabaaabb.xl.mid r5aabababbaabbaabaaabb.xr}
noncomputable def hg5aabababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaabba : SqPack.T5.Geo12.Sfc6ce0676e4c54c6.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6ce0676e4c54c6.valid
theorem cents5aabababbaabbaabaaabba : SqPack.T5.Geo12.Sfc6ce0676e4c54c6.fees.pass 5 14 (select hg5aabababbaabbaabaaabba hw) (select vg5aabababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaabba hg5aabababbaabbaabaaabba vg5aabababbaabbaabaaabba cents5aabababbaabbaabaaabba
noncomputable def r5aabababbaabbaabaaabbb : Panel := {r5aabababbaabbaabaaabb with xl := r5aabababbaabbaabaaabb.xl.mid r5aabababbaabbaabaaabb.xr}
noncomputable def r5aabababbaabbaabaaabbba : Panel := {r5aabababbaabbaabaaabbb with yr := r5aabababbaabbaabaaabbb.yl.mid r5aabababbaabbaabaaabbb.yr}
noncomputable def r5aabababbaabbaabaaabbbaa : Panel := {r5aabababbaabbaabaaabbba with yr := r5aabababbaabbaabaaabbba.yl.mid r5aabababbaabbaabaaabbba.yr}
noncomputable def r5aabababbaabbaabaaabbbaaa : Panel := {r5aabababbaabbaabaaabbbaa with yr := r5aabababbaabbaabaaabbbaa.yl.mid r5aabababbaabbaabaaabbbaa.yr}
noncomputable def hg5aabababbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf063e07b228e2fb5.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf063e07b228e2fb5.valid
theorem cents5aabababbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf063e07b228e2fb5.fees.pass 5 14 (select hg5aabababbaabbaabaaabbbaaa hw) (select vg5aabababbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaabbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaabbbaaa hg5aabababbaabbaabaaabbbaaa vg5aabababbaabbaabaaabbbaaa cents5aabababbaabbaabaaabbbaaa
noncomputable def r5aabababbaabbaabaaabbbaab : Panel := {r5aabababbaabbaabaaabbbaa with yl := r5aabababbaabbaabaaabbbaa.yl.mid r5aabababbaabbaabaaabbbaa.yr}
noncomputable def hg5aabababbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaabbbaab : SqPack.T5.Geo12.S3ecaf95e20970ba9.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecaf95e20970ba9.valid
theorem cents5aabababbaabbaabaaabbbaab : SqPack.T5.Geo12.S3ecaf95e20970ba9.fees.pass 5 14 (select hg5aabababbaabbaabaaabbbaab hw) (select vg5aabababbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaabbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaabbbaab hg5aabababbaabbaabaaabbbaab vg5aabababbaabbaabaaabbbaab cents5aabababbaabbaabaaabbbaab
theorem g5aabababbaabbaabaaabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbbaa := cutY (region := r5aabababbaabbaabaaabbbaa) g5aabababbaabbaabaaabbbaaa g5aabababbaabbaabaaabbbaab
noncomputable def r5aabababbaabbaabaaabbbab : Panel := {r5aabababbaabbaabaaabbba with yl := r5aabababbaabbaabaaabbba.yl.mid r5aabababbaabbaabaaabbba.yr}
noncomputable def hg5aabababbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaabbbab : SqPack.T5.Geo12.S32cbd4ac0f62034f.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cbd4ac0f62034f.valid
theorem cents5aabababbaabbaabaaabbbab : SqPack.T5.Geo12.S32cbd4ac0f62034f.fees.pass 5 14 (select hg5aabababbaabbaabaaabbbab hw) (select vg5aabababbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaabbbab hg5aabababbaabbaabaaabbbab vg5aabababbaabbaabaaabbbab cents5aabababbaabbaabaaabbbab
theorem g5aabababbaabbaabaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbba := cutY (region := r5aabababbaabbaabaaabbba) g5aabababbaabbaabaaabbbaa g5aabababbaabbaabaaabbbab
noncomputable def r5aabababbaabbaabaaabbbb : Panel := {r5aabababbaabbaabaaabbb with yl := r5aabababbaabbaabaaabbb.yl.mid r5aabababbaabbaabaaabbb.yr}
noncomputable def hg5aabababbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaaabbbb : SqPack.T5.Geo12.S987acdd30e905fd9.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987acdd30e905fd9.valid
theorem cents5aabababbaabbaabaaabbbb : SqPack.T5.Geo12.S987acdd30e905fd9.fees.pass 5 14 (select hg5aabababbaabbaabaaabbbb hw) (select vg5aabababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabababbaabbaabaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaaabbbb hg5aabababbaabbaabaaabbbb vg5aabababbaabbaabaaabbbb cents5aabababbaabbaabaaabbbb
theorem g5aabababbaabbaabaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabbb := cutY (region := r5aabababbaabbaabaaabbb) g5aabababbaabbaabaaabbba g5aabababbaabbaabaaabbbb
theorem g5aabababbaabbaabaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaabb := cutX (region := r5aabababbaabbaabaaabb) g5aabababbaabbaabaaabba g5aabababbaabbaabaaabbb
theorem g5aabababbaabbaabaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaab := cutY (region := r5aabababbaabbaabaaab) g5aabababbaabbaabaaaba g5aabababbaabbaabaaabb
theorem g5aabababbaabbaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaaa := cutX (region := r5aabababbaabbaabaaa) g5aabababbaabbaabaaaa g5aabababbaabbaabaaab
noncomputable def r5aabababbaabbaabaab : Panel := {r5aabababbaabbaabaa with yl := r5aabababbaabbaabaa.yl.mid r5aabababbaabbaabaa.yr}
noncomputable def hg5aabababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabaab : SqPack.T5.Geo12.Sfbfbf81081ff9c3f.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfbf81081ff9c3f.valid
theorem cents5aabababbaabbaabaab : SqPack.T5.Geo12.Sfbfbf81081ff9c3f.fees.pass 5 14 (select hg5aabababbaabbaabaab hw) (select vg5aabababbaabbaabaab vw) = true := by decide +kernel
theorem g5aabababbaabbaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabaab hg5aabababbaabbaabaab vg5aabababbaabbaabaab cents5aabababbaabbaabaab
theorem g5aabababbaabbaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabaa := cutY (region := r5aabababbaabbaabaa) g5aabababbaabbaabaaa g5aabababbaabbaabaab
noncomputable def r5aabababbaabbaabab : Panel := {r5aabababbaabbaaba with xl := r5aabababbaabbaaba.xl.mid r5aabababbaabbaaba.xr}
noncomputable def r5aabababbaabbaababa : Panel := {r5aabababbaabbaabab with yr := r5aabababbaabbaabab.yl.mid r5aabababbaabbaabab.yr}
noncomputable def r5aabababbaabbaababaa : Panel := {r5aabababbaabbaababa with yr := r5aabababbaabbaababa.yl.mid r5aabababbaabbaababa.yr}
noncomputable def hg5aabababbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababaa : SqPack.T5.Geo12.Se29de278ca86439f.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29de278ca86439f.valid
theorem cents5aabababbaabbaababaa : SqPack.T5.Geo12.Se29de278ca86439f.fees.pass 5 14 (select hg5aabababbaabbaababaa hw) (select vg5aabababbaabbaababaa vw) = true := by decide +kernel
theorem g5aabababbaabbaababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababaa hg5aabababbaabbaababaa vg5aabababbaabbaababaa cents5aabababbaabbaababaa
noncomputable def r5aabababbaabbaababab : Panel := {r5aabababbaabbaababa with yl := r5aabababbaabbaababa.yl.mid r5aabababbaabbaababa.yr}
noncomputable def r5aabababbaabbaabababa : Panel := {r5aabababbaabbaababab with yr := r5aabababbaabbaababab.yl.mid r5aabababbaabbaababab.yr}
noncomputable def r5aabababbaabbaabababaa : Panel := {r5aabababbaabbaabababa with yr := r5aabababbaabbaabababa.yl.mid r5aabababbaabbaabababa.yr}
noncomputable def hg5aabababbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabababaa : SqPack.T5.Geo12.Sa103ea277d932408.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa103ea277d932408.valid
theorem cents5aabababbaabbaabababaa : SqPack.T5.Geo12.Sa103ea277d932408.fees.pass 5 14 (select hg5aabababbaabbaabababaa hw) (select vg5aabababbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabababbaabbaabababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabababaa hg5aabababbaabbaabababaa vg5aabababbaabbaabababaa cents5aabababbaabbaabababaa
noncomputable def r5aabababbaabbaabababab : Panel := {r5aabababbaabbaabababa with yl := r5aabababbaabbaabababa.yl.mid r5aabababbaabbaabababa.yr}
noncomputable def r5aabababbaabbaababababa : Panel := {r5aabababbaabbaabababab with xr := r5aabababbaabbaabababab.xl.mid r5aabababbaabbaabababab.xr}
noncomputable def r5aabababbaabbaababababaa : Panel := {r5aabababbaabbaababababa with yr := r5aabababbaabbaababababa.yl.mid r5aabababbaabbaababababa.yr}
noncomputable def r5aabababbaabbaababababaaa : Panel := {r5aabababbaabbaababababaa with xr := r5aabababbaabbaababababaa.xl.mid r5aabababbaabbaababababaa.xr}
noncomputable def hg5aabababbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababaaa : SqPack.T5.Geo12.S0cbd9b298aba7821.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbd9b298aba7821.valid
theorem cents5aabababbaabbaababababaaa : SqPack.T5.Geo12.S0cbd9b298aba7821.fees.pass 5 14 (select hg5aabababbaabbaababababaaa hw) (select vg5aabababbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabababbaabbaababababaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababaaa hg5aabababbaabbaababababaaa vg5aabababbaabbaababababaaa cents5aabababbaabbaababababaaa
noncomputable def r5aabababbaabbaababababaab : Panel := {r5aabababbaabbaababababaa with xl := r5aabababbaabbaababababaa.xl.mid r5aabababbaabbaababababaa.xr}
noncomputable def hg5aabababbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababaab : SqPack.T5.Geo12.Sa8101a35aece7720.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8101a35aece7720.valid
theorem cents5aabababbaabbaababababaab : SqPack.T5.Geo12.Sa8101a35aece7720.fees.pass 5 14 (select hg5aabababbaabbaababababaab hw) (select vg5aabababbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabababbaabbaababababaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababaab hg5aabababbaabbaababababaab vg5aabababbaabbaababababaab cents5aabababbaabbaababababaab
theorem g5aabababbaabbaababababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababaa := cutX (region := r5aabababbaabbaababababaa) g5aabababbaabbaababababaaa g5aabababbaabbaababababaab
noncomputable def r5aabababbaabbaababababab : Panel := {r5aabababbaabbaababababa with yl := r5aabababbaabbaababababa.yl.mid r5aabababbaabbaababababa.yr}
noncomputable def hg5aabababbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababab : SqPack.T5.Geo12.S099f8024f334d038.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099f8024f334d038.valid
theorem cents5aabababbaabbaababababab : SqPack.T5.Geo12.S099f8024f334d038.fees.pass 5 14 (select hg5aabababbaabbaababababab hw) (select vg5aabababbaabbaababababab vw) = true := by decide +kernel
theorem g5aabababbaabbaababababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababab hg5aabababbaabbaababababab vg5aabababbaabbaababababab cents5aabababbaabbaababababab
theorem g5aabababbaabbaababababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababa := cutY (region := r5aabababbaabbaababababa) g5aabababbaabbaababababaa g5aabababbaabbaababababab
noncomputable def r5aabababbaabbaababababb : Panel := {r5aabababbaabbaabababab with xl := r5aabababbaabbaabababab.xl.mid r5aabababbaabbaabababab.xr}
noncomputable def r5aabababbaabbaababababba : Panel := {r5aabababbaabbaababababb with yr := r5aabababbaabbaababababb.yl.mid r5aabababbaabbaababababb.yr}
noncomputable def hg5aabababbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababba : SqPack.T5.Geo12.Scc803d347f132788.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc803d347f132788.valid
theorem cents5aabababbaabbaababababba : SqPack.T5.Geo12.Scc803d347f132788.fees.pass 5 14 (select hg5aabababbaabbaababababba hw) (select vg5aabababbaabbaababababba vw) = true := by decide +kernel
theorem g5aabababbaabbaababababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababba hg5aabababbaabbaababababba vg5aabababbaabbaababababba cents5aabababbaabbaababababba
noncomputable def r5aabababbaabbaababababbb : Panel := {r5aabababbaabbaababababb with yl := r5aabababbaabbaababababb.yl.mid r5aabababbaabbaababababb.yr}
noncomputable def r5aabababbaabbaababababbba : Panel := {r5aabababbaabbaababababbb with xr := r5aabababbaabbaababababbb.xl.mid r5aabababbaabbaababababbb.xr}
noncomputable def r5aabababbaabbaababababbbaa : Panel := {r5aabababbaabbaababababbba with xr := r5aabababbaabbaababababbba.xl.mid r5aabababbaabbaababababbba.xr}
noncomputable def hg5aabababbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababbbaa : SqPack.T5.Geo12.S5a30b9e740436a97.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30b9e740436a97.valid
theorem cents5aabababbaabbaababababbbaa : SqPack.T5.Geo12.S5a30b9e740436a97.fees.pass 5 14 (select hg5aabababbaabbaababababbbaa hw) (select vg5aabababbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabababbaabbaababababbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababbbaa hg5aabababbaabbaababababbbaa vg5aabababbaabbaababababbbaa cents5aabababbaabbaababababbbaa
noncomputable def r5aabababbaabbaababababbbab : Panel := {r5aabababbaabbaababababbba with xl := r5aabababbaabbaababababbba.xl.mid r5aabababbaabbaababababbba.xr}
noncomputable def hg5aabababbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababbbab : SqPack.T5.Geo12.Sf8c0c26af0336306.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c0c26af0336306.valid
theorem cents5aabababbaabbaababababbbab : SqPack.T5.Geo12.Sf8c0c26af0336306.fees.pass 5 14 (select hg5aabababbaabbaababababbbab hw) (select vg5aabababbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabababbaabbaababababbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababbbab hg5aabababbaabbaababababbbab vg5aabababbaabbaababababbbab cents5aabababbaabbaababababbbab
theorem g5aabababbaabbaababababbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababbba := cutX (region := r5aabababbaabbaababababbba) g5aabababbaabbaababababbbaa g5aabababbaabbaababababbbab
noncomputable def r5aabababbaabbaababababbbb : Panel := {r5aabababbaabbaababababbb with xl := r5aabababbaabbaababababbb.xl.mid r5aabababbaabbaababababbb.xr}
noncomputable def hg5aabababbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababababbbb : SqPack.T5.Geo12.S0827d20bc56d4734.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0827d20bc56d4734.valid
theorem cents5aabababbaabbaababababbbb : SqPack.T5.Geo12.S0827d20bc56d4734.fees.pass 5 14 (select hg5aabababbaabbaababababbbb hw) (select vg5aabababbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabababbaabbaababababbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababababbbb hg5aabababbaabbaababababbbb vg5aabababbaabbaababababbbb cents5aabababbaabbaababababbbb
theorem g5aabababbaabbaababababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababbb := cutX (region := r5aabababbaabbaababababbb) g5aabababbaabbaababababbba g5aabababbaabbaababababbbb
theorem g5aabababbaabbaababababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababababb := cutY (region := r5aabababbaabbaababababb) g5aabababbaabbaababababba g5aabababbaabbaababababbb
theorem g5aabababbaabbaabababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabababab := cutX (region := r5aabababbaabbaabababab) g5aabababbaabbaababababa g5aabababbaabbaababababb
theorem g5aabababbaabbaabababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabababa := cutY (region := r5aabababbaabbaabababa) g5aabababbaabbaabababaa g5aabababbaabbaabababab
noncomputable def r5aabababbaabbaabababb : Panel := {r5aabababbaabbaababab with yl := r5aabababbaabbaababab.yl.mid r5aabababbaabbaababab.yr}
noncomputable def hg5aabababbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabababb : SqPack.T5.Geo12.Sab9ff9cb0804149f.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9ff9cb0804149f.valid
theorem cents5aabababbaabbaabababb : SqPack.T5.Geo12.Sab9ff9cb0804149f.fees.pass 5 14 (select hg5aabababbaabbaabababb hw) (select vg5aabababbaabbaabababb vw) = true := by decide +kernel
theorem g5aabababbaabbaabababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabababb hg5aabababbaabbaabababb vg5aabababbaabbaabababb cents5aabababbaabbaabababb
theorem g5aabababbaabbaababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababab := cutY (region := r5aabababbaabbaababab) g5aabababbaabbaabababa g5aabababbaabbaabababb
theorem g5aabababbaabbaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababa := cutY (region := r5aabababbaabbaababa) g5aabababbaabbaababaa g5aabababbaabbaababab
noncomputable def r5aabababbaabbaababb : Panel := {r5aabababbaabbaabab with yl := r5aabababbaabbaabab.yl.mid r5aabababbaabbaabab.yr}
noncomputable def hg5aabababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaababb : SqPack.T5.Geo12.S88a5db099ca83df9.fees.valid (43/1048576) (11/262144) r5aabababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a5db099ca83df9.valid
theorem cents5aabababbaabbaababb : SqPack.T5.Geo12.S88a5db099ca83df9.fees.pass 5 14 (select hg5aabababbaabbaababb hw) (select vg5aabababbaabbaababb vw) = true := by decide +kernel
theorem g5aabababbaabbaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaababb hg5aabababbaabbaababb vg5aabababbaabbaababb cents5aabababbaabbaababb
theorem g5aabababbaabbaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabab := cutY (region := r5aabababbaabbaabab) g5aabababbaabbaababa g5aabababbaabbaababb
theorem g5aabababbaabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaaba := cutX (region := r5aabababbaabbaaba) g5aabababbaabbaabaa g5aabababbaabbaabab
noncomputable def r5aabababbaabbaabb : Panel := {r5aabababbaabbaab with yl := r5aabababbaabbaab.yl.mid r5aabababbaabbaab.yr}
noncomputable def hg5aabababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaabb : SqPack.T5.Geo12.Sef572b172763670d.fees.valid (43/1048576) (11/262144) r5aabababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef572b172763670d.valid
theorem cents5aabababbaabbaabb : SqPack.T5.Geo12.Sef572b172763670d.fees.pass 5 14 (select hg5aabababbaabbaabb hw) (select vg5aabababbaabbaabb vw) = true := by decide +kernel
theorem g5aabababbaabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaabb hg5aabababbaabbaabb vg5aabababbaabbaabb cents5aabababbaabbaabb
theorem g5aabababbaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaab := cutY (region := r5aabababbaabbaab) g5aabababbaabbaaba g5aabababbaabbaabb
theorem g5aabababbaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbaa := cutX (region := r5aabababbaabbaa) g5aabababbaabbaaa g5aabababbaabbaab
noncomputable def r5aabababbaabbab : Panel := {r5aabababbaabba with yl := r5aabababbaabba.yl.mid r5aabababbaabba.yr}
noncomputable def hg5aabababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbab : SqPack.T5.Geo12.S1f08da69e958a152.fees.valid (43/1048576) (11/262144) r5aabababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f08da69e958a152.valid
theorem cents5aabababbaabbab : SqPack.T5.Geo12.S1f08da69e958a152.fees.pass 5 14 (select hg5aabababbaabbab hw) (select vg5aabababbaabbab vw) = true := by decide +kernel
theorem g5aabababbaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbab hg5aabababbaabbab vg5aabababbaabbab cents5aabababbaabbab
theorem g5aabababbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabba := cutY (region := r5aabababbaabba) g5aabababbaabbaa g5aabababbaabbab
#print axioms g5aabababbaabba
end SqPack.T5.Cell20.Alt5N14B0
