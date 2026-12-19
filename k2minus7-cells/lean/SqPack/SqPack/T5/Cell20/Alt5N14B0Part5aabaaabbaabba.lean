import SqPack.T5.Geo12.P02066
import SqPack.T5.Geo12.P02067
import SqPack.T5.Geo12.P02068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaabba : Panel := {r5aabaaabbaabb with xr := r5aabaaabbaabb.xl.mid r5aabaaabbaabb.xr}
noncomputable def r5aabaaabbaabbaa : Panel := {r5aabaaabbaabba with yr := r5aabaaabbaabba.yl.mid r5aabaaabbaabba.yr}
noncomputable def r5aabaaabbaabbaaa : Panel := {r5aabaaabbaabbaa with xr := r5aabaaabbaabbaa.xl.mid r5aabaaabbaabbaa.xr}
noncomputable def r5aabaaabbaabbaaaa : Panel := {r5aabaaabbaabbaaa with yr := r5aabaaabbaabbaaa.yl.mid r5aabaaabbaabbaaa.yr}
noncomputable def r5aabaaabbaabbaaaaa : Panel := {r5aabaaabbaabbaaaa with xr := r5aabaaabbaabbaaaa.xl.mid r5aabaaabbaabbaaaa.xr}
noncomputable def r5aabaaabbaabbaaaaaa : Panel := {r5aabaaabbaabbaaaaa with yr := r5aabaaabbaabbaaaaa.yl.mid r5aabaaabbaabbaaaaa.yr}
noncomputable def r5aabaaabbaabbaaaaaaa : Panel := {r5aabaaabbaabbaaaaaa with yr := r5aabaaabbaabbaaaaaa.yl.mid r5aabaaabbaabbaaaaaa.yr}
noncomputable def r5aabaaabbaabbaaaaaaaa : Panel := {r5aabaaabbaabbaaaaaaa with yr := r5aabaaabbaabbaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaa.yr}
noncomputable def r5aabaaabbaabbaaaaaaaaa : Panel := {r5aabaaabbaabbaaaaaaaa with yr := r5aabaaabbaabbaaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaaa.yr}
noncomputable def r5aabaaabbaabbaaaaaaaaaa : Panel := {r5aabaaabbaabbaaaaaaaaa with xr := r5aabaaabbaabbaaaaaaaaa.xl.mid r5aabaaabbaabbaaaaaaaaa.xr}
noncomputable def r5aabaaabbaabbaaaaaaaaaaa : Panel := {r5aabaaabbaabbaaaaaaaaaa with yr := r5aabaaabbaabbaaaaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaaaaa.yr}
noncomputable def r5aabaaabbaabbaaaaaaaaaaaa : Panel := {r5aabaaabbaabbaaaaaaaaaaa with xr := r5aabaaabbaabbaaaaaaaaaaa.xl.mid r5aabaaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaaabbaabbaaaaaaaaaaaaa : Panel := {r5aabaaabbaabbaaaaaaaaaaaa with yr := r5aabaaabbaabbaaaaaaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf289ddce0690bf10.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf289ddce0690bf10.valid
theorem cents5aabaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf289ddce0690bf10.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaaaaaaa hw) (select vg5aabaaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaaaaaaa hg5aabaaabbaabbaaaaaaaaaaaaa vg5aabaaabbaabbaaaaaaaaaaaaa cents5aabaaabbaabbaaaaaaaaaaaaa
noncomputable def r5aabaaabbaabbaaaaaaaaaaaab : Panel := {r5aabaaabbaabbaaaaaaaaaaaa with yl := r5aabaaabbaabbaaaaaaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9483eb31af5b6cd.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9483eb31af5b6cd.valid
theorem cents5aabaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9483eb31af5b6cd.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaaaaaab hw) (select vg5aabaaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaaaaaab hg5aabaaabbaabbaaaaaaaaaaaab vg5aabaaabbaabbaaaaaaaaaaaab cents5aabaaabbaabbaaaaaaaaaaaab
theorem g5aabaaabbaabbaaaaaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaaa := cutY (region := r5aabaaabbaabbaaaaaaaaaaaa) g5aabaaabbaabbaaaaaaaaaaaaa g5aabaaabbaabbaaaaaaaaaaaab
noncomputable def r5aabaaabbaabbaaaaaaaaaaab : Panel := {r5aabaaabbaabbaaaaaaaaaaa with xl := r5aabaaabbaabbaaaaaaaaaaa.xl.mid r5aabaaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S8d86f7756901d1db.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d86f7756901d1db.valid
theorem cents5aabaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S8d86f7756901d1db.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaaaaab hw) (select vg5aabaaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaaaaab hg5aabaaabbaabbaaaaaaaaaaab vg5aabaaabbaabbaaaaaaaaaaab cents5aabaaabbaabbaaaaaaaaaaab
theorem g5aabaaabbaabbaaaaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaaa := cutX (region := r5aabaaabbaabbaaaaaaaaaaa) g5aabaaabbaabbaaaaaaaaaaaa g5aabaaabbaabbaaaaaaaaaaab
noncomputable def r5aabaaabbaabbaaaaaaaaaab : Panel := {r5aabaaabbaabbaaaaaaaaaa with yl := r5aabaaabbaabbaaaaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf3f9caf23d87bd7f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f9caf23d87bd7f.valid
theorem cents5aabaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf3f9caf23d87bd7f.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaaaab hw) (select vg5aabaaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaaaab hg5aabaaabbaabbaaaaaaaaaab vg5aabaaabbaabbaaaaaaaaaab cents5aabaaabbaabbaaaaaaaaaab
theorem g5aabaaabbaabbaaaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaaa := cutY (region := r5aabaaabbaabbaaaaaaaaaa) g5aabaaabbaabbaaaaaaaaaaa g5aabaaabbaabbaaaaaaaaaab
noncomputable def r5aabaaabbaabbaaaaaaaaab : Panel := {r5aabaaabbaabbaaaaaaaaa with xl := r5aabaaabbaabbaaaaaaaaa.xl.mid r5aabaaabbaabbaaaaaaaaa.xr}
noncomputable def hg5aabaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sfefcc0c75b0f2625.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefcc0c75b0f2625.valid
theorem cents5aabaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sfefcc0c75b0f2625.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaaab hw) (select vg5aabaaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaaab hg5aabaaabbaabbaaaaaaaaab vg5aabaaabbaabbaaaaaaaaab cents5aabaaabbaabbaaaaaaaaab
theorem g5aabaaabbaabbaaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaa := cutX (region := r5aabaaabbaabbaaaaaaaaa) g5aabaaabbaabbaaaaaaaaaa g5aabaaabbaabbaaaaaaaaab
noncomputable def r5aabaaabbaabbaaaaaaaab : Panel := {r5aabaaabbaabbaaaaaaaa with yl := r5aabaaabbaabbaaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaaa.yr}
noncomputable def r5aabaaabbaabbaaaaaaaaba : Panel := {r5aabaaabbaabbaaaaaaaab with yr := r5aabaaabbaabbaaaaaaaab.yl.mid r5aabaaabbaabbaaaaaaaab.yr}
noncomputable def r5aabaaabbaabbaaaaaaaabaa : Panel := {r5aabaaabbaabbaaaaaaaaba with xr := r5aabaaabbaabbaaaaaaaaba.xl.mid r5aabaaabbaabbaaaaaaaaba.xr}
noncomputable def hg5aabaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfeebb31163b19b14.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeebb31163b19b14.valid
theorem cents5aabaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfeebb31163b19b14.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaabaa hw) (select vg5aabaaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaabaa hg5aabaaabbaabbaaaaaaaabaa vg5aabaaabbaabbaaaaaaaabaa cents5aabaaabbaabbaaaaaaaabaa
noncomputable def r5aabaaabbaabbaaaaaaaabab : Panel := {r5aabaaabbaabbaaaaaaaaba with xl := r5aabaaabbaabbaaaaaaaaba.xl.mid r5aabaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aabaaabbaabbaaaaaaaababa : Panel := {r5aabaaabbaabbaaaaaaaabab with xr := r5aabaaabbaabbaaaaaaaabab.xl.mid r5aabaaabbaabbaaaaaaaabab.xr}
noncomputable def hg5aabaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa688bd966d11a5fc.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa688bd966d11a5fc.valid
theorem cents5aabaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa688bd966d11a5fc.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaababa hw) (select vg5aabaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaababa hg5aabaaabbaabbaaaaaaaababa vg5aabaaabbaabbaaaaaaaababa cents5aabaaabbaabbaaaaaaaababa
noncomputable def r5aabaaabbaabbaaaaaaaababb : Panel := {r5aabaaabbaabbaaaaaaaabab with xl := r5aabaaabbaabbaaaaaaaabab.xl.mid r5aabaaabbaabbaaaaaaaabab.xr}
noncomputable def r5aabaaabbaabbaaaaaaaababba : Panel := {r5aabaaabbaabbaaaaaaaababb with yr := r5aabaaabbaabbaaaaaaaababb.yl.mid r5aabaaabbaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaabbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaababba : SqPack.T5.Geo12.Sd768c43b959131ae.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd768c43b959131ae.valid
theorem cents5aabaaabbaabbaaaaaaaababba : SqPack.T5.Geo12.Sd768c43b959131ae.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaababba hw) (select vg5aabaaabbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaababba hg5aabaaabbaabbaaaaaaaababba vg5aabaaabbaabbaaaaaaaababba cents5aabaaabbaabbaaaaaaaababba
noncomputable def r5aabaaabbaabbaaaaaaaababbb : Panel := {r5aabaaabbaabbaaaaaaaababb with yl := r5aabaaabbaabbaaaaaaaababb.yl.mid r5aabaaabbaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaabbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaababbb : SqPack.T5.Geo12.S912156cae6ba06c3.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912156cae6ba06c3.valid
theorem cents5aabaaabbaabbaaaaaaaababbb : SqPack.T5.Geo12.S912156cae6ba06c3.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaababbb hw) (select vg5aabaaabbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaababbb hg5aabaaabbaabbaaaaaaaababbb vg5aabaaabbaabbaaaaaaaababbb cents5aabaaabbaabbaaaaaaaababbb
theorem g5aabaaabbaabbaaaaaaaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaababb := cutY (region := r5aabaaabbaabbaaaaaaaababb) g5aabaaabbaabbaaaaaaaababba g5aabaaabbaabbaaaaaaaababbb
theorem g5aabaaabbaabbaaaaaaaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaabab := cutX (region := r5aabaaabbaabbaaaaaaaabab) g5aabaaabbaabbaaaaaaaababa g5aabaaabbaabbaaaaaaaababb
theorem g5aabaaabbaabbaaaaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaaba := cutX (region := r5aabaaabbaabbaaaaaaaaba) g5aabaaabbaabbaaaaaaaabaa g5aabaaabbaabbaaaaaaaabab
noncomputable def r5aabaaabbaabbaaaaaaaabb : Panel := {r5aabaaabbaabbaaaaaaaab with yl := r5aabaaabbaabbaaaaaaaab.yl.mid r5aabaaabbaabbaaaaaaaab.yr}
noncomputable def hg5aabaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sbfd8352085c79aa6.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd8352085c79aa6.valid
theorem cents5aabaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sbfd8352085c79aa6.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaaabb hw) (select vg5aabaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaaabb hg5aabaaabbaabbaaaaaaaabb vg5aabaaabbaabbaaaaaaaabb cents5aabaaabbaabbaaaaaaaabb
theorem g5aabaaabbaabbaaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaab := cutY (region := r5aabaaabbaabbaaaaaaaab) g5aabaaabbaabbaaaaaaaaba g5aabaaabbaabbaaaaaaaabb
theorem g5aabaaabbaabbaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaaa := cutY (region := r5aabaaabbaabbaaaaaaaa) g5aabaaabbaabbaaaaaaaaa g5aabaaabbaabbaaaaaaaab
noncomputable def r5aabaaabbaabbaaaaaaab : Panel := {r5aabaaabbaabbaaaaaaa with yl := r5aabaaabbaabbaaaaaaa.yl.mid r5aabaaabbaabbaaaaaaa.yr}
noncomputable def hg5aabaaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaaab : SqPack.T5.Geo12.Se326289863ff5e6a.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se326289863ff5e6a.valid
theorem cents5aabaaabbaabbaaaaaaab : SqPack.T5.Geo12.Se326289863ff5e6a.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaaab hw) (select vg5aabaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaaab hg5aabaaabbaabbaaaaaaab vg5aabaaabbaabbaaaaaaab cents5aabaaabbaabbaaaaaaab
theorem g5aabaaabbaabbaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaaa := cutY (region := r5aabaaabbaabbaaaaaaa) g5aabaaabbaabbaaaaaaaa g5aabaaabbaabbaaaaaaab
noncomputable def r5aabaaabbaabbaaaaaab : Panel := {r5aabaaabbaabbaaaaaa with yl := r5aabaaabbaabbaaaaaa.yl.mid r5aabaaabbaabbaaaaaa.yr}
noncomputable def hg5aabaaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaaab : SqPack.T5.Geo12.S2587c9b6756018f9.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2587c9b6756018f9.valid
theorem cents5aabaaabbaabbaaaaaab : SqPack.T5.Geo12.S2587c9b6756018f9.fees.pass 5 14 (select hg5aabaaabbaabbaaaaaab hw) (select vg5aabaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaaab hg5aabaaabbaabbaaaaaab vg5aabaaabbaabbaaaaaab cents5aabaaabbaabbaaaaaab
theorem g5aabaaabbaabbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaaa := cutY (region := r5aabaaabbaabbaaaaaa) g5aabaaabbaabbaaaaaaa g5aabaaabbaabbaaaaaab
noncomputable def r5aabaaabbaabbaaaaab : Panel := {r5aabaaabbaabbaaaaa with yl := r5aabaaabbaabbaaaaa.yl.mid r5aabaaabbaabbaaaaa.yr}
noncomputable def hg5aabaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaaab : SqPack.T5.Geo12.S5ee53d3009da359c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee53d3009da359c.valid
theorem cents5aabaaabbaabbaaaaab : SqPack.T5.Geo12.S5ee53d3009da359c.fees.pass 5 14 (select hg5aabaaabbaabbaaaaab hw) (select vg5aabaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaaab hg5aabaaabbaabbaaaaab vg5aabaaabbaabbaaaaab cents5aabaaabbaabbaaaaab
theorem g5aabaaabbaabbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaa := cutY (region := r5aabaaabbaabbaaaaa) g5aabaaabbaabbaaaaaa g5aabaaabbaabbaaaaab
noncomputable def r5aabaaabbaabbaaaab : Panel := {r5aabaaabbaabbaaaa with xl := r5aabaaabbaabbaaaa.xl.mid r5aabaaabbaabbaaaa.xr}
noncomputable def r5aabaaabbaabbaaaaba : Panel := {r5aabaaabbaabbaaaab with yr := r5aabaaabbaabbaaaab.yl.mid r5aabaaabbaabbaaaab.yr}
noncomputable def r5aabaaabbaabbaaaabaa : Panel := {r5aabaaabbaabbaaaaba with yr := r5aabaaabbaabbaaaaba.yl.mid r5aabaaabbaabbaaaaba.yr}
noncomputable def r5aabaaabbaabbaaaabaaa : Panel := {r5aabaaabbaabbaaaabaa with yr := r5aabaaabbaabbaaaabaa.yl.mid r5aabaaabbaabbaaaabaa.yr}
noncomputable def r5aabaaabbaabbaaaabaaaa : Panel := {r5aabaaabbaabbaaaabaaa with yr := r5aabaaabbaabbaaaabaaa.yl.mid r5aabaaabbaabbaaaabaaa.yr}
noncomputable def hg5aabaaabbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaaaa : SqPack.T5.Geo12.S69b645aa05cf927f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b645aa05cf927f.valid
theorem cents5aabaaabbaabbaaaabaaaa : SqPack.T5.Geo12.S69b645aa05cf927f.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaaaa hw) (select vg5aabaaabbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaaaa hg5aabaaabbaabbaaaabaaaa vg5aabaaabbaabbaaaabaaaa cents5aabaaabbaabbaaaabaaaa
noncomputable def r5aabaaabbaabbaaaabaaab : Panel := {r5aabaaabbaabbaaaabaaa with yl := r5aabaaabbaabbaaaabaaa.yl.mid r5aabaaabbaabbaaaabaaa.yr}
noncomputable def r5aabaaabbaabbaaaabaaaba : Panel := {r5aabaaabbaabbaaaabaaab with yr := r5aabaaabbaabbaaaabaaab.yl.mid r5aabaaabbaabbaaaabaaab.yr}
noncomputable def hg5aabaaabbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaaaba : SqPack.T5.Geo12.S83bb70ee632a673e.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bb70ee632a673e.valid
theorem cents5aabaaabbaabbaaaabaaaba : SqPack.T5.Geo12.S83bb70ee632a673e.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaaaba hw) (select vg5aabaaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaaaba hg5aabaaabbaabbaaaabaaaba vg5aabaaabbaabbaaaabaaaba cents5aabaaabbaabbaaaabaaaba
noncomputable def r5aabaaabbaabbaaaabaaabb : Panel := {r5aabaaabbaabbaaaabaaab with yl := r5aabaaabbaabbaaaabaaab.yl.mid r5aabaaabbaabbaaaabaaab.yr}
noncomputable def r5aabaaabbaabbaaaabaaabba : Panel := {r5aabaaabbaabbaaaabaaabb with xr := r5aabaaabbaabbaaaabaaabb.xl.mid r5aabaaabbaabbaaaabaaabb.xr}
noncomputable def r5aabaaabbaabbaaaabaaabbaa : Panel := {r5aabaaabbaabbaaaabaaabba with xr := r5aabaaabbaabbaaaabaaabba.xl.mid r5aabaaabbaabbaaaabaaabba.xr}
noncomputable def r5aabaaabbaabbaaaabaaabbaaa : Panel := {r5aabaaabbaabbaaaabaaabbaa with xr := r5aabaaabbaabbaaaabaaabbaa.xl.mid r5aabaaabbaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S7a1253ddc14dfdea.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1253ddc14dfdea.valid
theorem cents5aabaaabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S7a1253ddc14dfdea.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaaabbaaa hw) (select vg5aabaaabbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaaabbaaa hg5aabaaabbaabbaaaabaaabbaaa vg5aabaaabbaabbaaaabaaabbaaa cents5aabaaabbaabbaaaabaaabbaaa
noncomputable def r5aabaaabbaabbaaaabaaabbaab : Panel := {r5aabaaabbaabbaaaabaaabbaa with xl := r5aabaaabbaabbaaaabaaabbaa.xl.mid r5aabaaabbaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaabbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S1de22fe21ca67879.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de22fe21ca67879.valid
theorem cents5aabaaabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S1de22fe21ca67879.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaaabbaab hw) (select vg5aabaaabbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaaabbaab hg5aabaaabbaabbaaaabaaabbaab vg5aabaaabbaabbaaaabaaabbaab cents5aabaaabbaabbaaaabaaabbaab
theorem g5aabaaabbaabbaaaabaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbaa := cutX (region := r5aabaaabbaabbaaaabaaabbaa) g5aabaaabbaabbaaaabaaabbaaa g5aabaaabbaabbaaaabaaabbaab
noncomputable def r5aabaaabbaabbaaaabaaabbab : Panel := {r5aabaaabbaabbaaaabaaabba with xl := r5aabaaabbaabbaaaabaaabba.xl.mid r5aabaaabbaabbaaaabaaabba.xr}
noncomputable def hg5aabaaabbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaaabbab : SqPack.T5.Geo12.S5dfe18c3910243a7.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfe18c3910243a7.valid
theorem cents5aabaaabbaabbaaaabaaabbab : SqPack.T5.Geo12.S5dfe18c3910243a7.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaaabbab hw) (select vg5aabaaabbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaaabbab hg5aabaaabbaabbaaaabaaabbab vg5aabaaabbaabbaaaabaaabbab cents5aabaaabbaabbaaaabaaabbab
theorem g5aabaaabbaabbaaaabaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabba := cutX (region := r5aabaaabbaabbaaaabaaabba) g5aabaaabbaabbaaaabaaabbaa g5aabaaabbaabbaaaabaaabbab
noncomputable def r5aabaaabbaabbaaaabaaabbb : Panel := {r5aabaaabbaabbaaaabaaabb with xl := r5aabaaabbaabbaaaabaaabb.xl.mid r5aabaaabbaabbaaaabaaabb.xr}
noncomputable def hg5aabaaabbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaaabbb : SqPack.T5.Geo12.S27e6164953e86229.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e6164953e86229.valid
theorem cents5aabaaabbaabbaaaabaaabbb : SqPack.T5.Geo12.S27e6164953e86229.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaaabbb hw) (select vg5aabaaabbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaaabbb hg5aabaaabbaabbaaaabaaabbb vg5aabaaabbaabbaaaabaaabbb cents5aabaaabbaabbaaaabaaabbb
theorem g5aabaaabbaabbaaaabaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaabb := cutX (region := r5aabaaabbaabbaaaabaaabb) g5aabaaabbaabbaaaabaaabba g5aabaaabbaabbaaaabaaabbb
theorem g5aabaaabbaabbaaaabaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaab := cutY (region := r5aabaaabbaabbaaaabaaab) g5aabaaabbaabbaaaabaaaba g5aabaaabbaabbaaaabaaabb
theorem g5aabaaabbaabbaaaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaa := cutY (region := r5aabaaabbaabbaaaabaaa) g5aabaaabbaabbaaaabaaaa g5aabaaabbaabbaaaabaaab
noncomputable def r5aabaaabbaabbaaaabaab : Panel := {r5aabaaabbaabbaaaabaa with yl := r5aabaaabbaabbaaaabaa.yl.mid r5aabaaabbaabbaaaabaa.yr}
noncomputable def r5aabaaabbaabbaaaabaaba : Panel := {r5aabaaabbaabbaaaabaab with yr := r5aabaaabbaabbaaaabaab.yl.mid r5aabaaabbaabbaaaabaab.yr}
noncomputable def r5aabaaabbaabbaaaabaabaa : Panel := {r5aabaaabbaabbaaaabaaba with xr := r5aabaaabbaabbaaaabaaba.xl.mid r5aabaaabbaabbaaaabaaba.xr}
noncomputable def r5aabaaabbaabbaaaabaabaaa : Panel := {r5aabaaabbaabbaaaabaabaa with yr := r5aabaaabbaabbaaaabaabaa.yl.mid r5aabaaabbaabbaaaabaabaa.yr}
noncomputable def r5aabaaabbaabbaaaabaabaaaa : Panel := {r5aabaaabbaabbaaaabaabaaa with yr := r5aabaaabbaabbaaaabaabaaa.yl.mid r5aabaaabbaabbaaaabaabaaa.yr}
noncomputable def r5aabaaabbaabbaaaabaabaaaaa : Panel := {r5aabaaabbaabbaaaabaabaaaa with xr := r5aabaaabbaabbaaaabaabaaaa.xl.mid r5aabaaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb9fca320895b4072.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fca320895b4072.valid
theorem cents5aabaaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb9fca320895b4072.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaabaaaaa hw) (select vg5aabaaabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaabaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaabaaaaa hg5aabaaabbaabbaaaabaabaaaaa vg5aabaaabbaabbaaaabaabaaaaa cents5aabaaabbaabbaaaabaabaaaaa
noncomputable def r5aabaaabbaabbaaaabaabaaaab : Panel := {r5aabaaabbaabbaaaabaabaaaa with xl := r5aabaaabbaabbaaaabaabaaaa.xl.mid r5aabaaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sbbc4ae09d0e93d2e.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc4ae09d0e93d2e.valid
theorem cents5aabaaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sbbc4ae09d0e93d2e.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaabaaaab hw) (select vg5aabaaabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaabaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaabaaaab hg5aabaaabbaabbaaaabaabaaaab vg5aabaaabbaabbaaaabaabaaaab cents5aabaaabbaabbaaaabaabaaaab
theorem g5aabaaabbaabbaaaabaabaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaaa := cutX (region := r5aabaaabbaabbaaaabaabaaaa) g5aabaaabbaabbaaaabaabaaaaa g5aabaaabbaabbaaaabaabaaaab
noncomputable def r5aabaaabbaabbaaaabaabaaab : Panel := {r5aabaaabbaabbaaaabaabaaa with yl := r5aabaaabbaabbaaaabaabaaa.yl.mid r5aabaaabbaabbaaaabaabaaa.yr}
noncomputable def hg5aabaaabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaabaaab : SqPack.T5.Geo12.Sc689c8589a9bee7c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc689c8589a9bee7c.valid
theorem cents5aabaaabbaabbaaaabaabaaab : SqPack.T5.Geo12.Sc689c8589a9bee7c.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaabaaab hw) (select vg5aabaaabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaabaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaabaaab hg5aabaaabbaabbaaaabaabaaab vg5aabaaabbaabbaaaabaabaaab cents5aabaaabbaabbaaaabaabaaab
theorem g5aabaaabbaabbaaaabaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaaa := cutY (region := r5aabaaabbaabbaaaabaabaaa) g5aabaaabbaabbaaaabaabaaaa g5aabaaabbaabbaaaabaabaaab
noncomputable def r5aabaaabbaabbaaaabaabaab : Panel := {r5aabaaabbaabbaaaabaabaa with yl := r5aabaaabbaabbaaaabaabaa.yl.mid r5aabaaabbaabbaaaabaabaa.yr}
noncomputable def hg5aabaaabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sddcb784c694dbdd5.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcb784c694dbdd5.valid
theorem cents5aabaaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sddcb784c694dbdd5.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaabaab hw) (select vg5aabaaabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaabaab hg5aabaaabbaabbaaaabaabaab vg5aabaaabbaabbaaaabaabaab cents5aabaaabbaabbaaaabaabaab
theorem g5aabaaabbaabbaaaabaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabaa := cutY (region := r5aabaaabbaabbaaaabaabaa) g5aabaaabbaabbaaaabaabaaa g5aabaaabbaabbaaaabaabaab
noncomputable def r5aabaaabbaabbaaaabaabab : Panel := {r5aabaaabbaabbaaaabaaba with xl := r5aabaaabbaabbaaaabaaba.xl.mid r5aabaaabbaabbaaaabaaba.xr}
noncomputable def r5aabaaabbaabbaaaabaababa : Panel := {r5aabaaabbaabbaaaabaabab with yr := r5aabaaabbaabbaaaabaabab.yl.mid r5aabaaabbaabbaaaabaabab.yr}
noncomputable def hg5aabaaabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaababa : SqPack.T5.Geo12.S87c96a540f167dcd.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c96a540f167dcd.valid
theorem cents5aabaaabbaabbaaaabaababa : SqPack.T5.Geo12.S87c96a540f167dcd.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaababa hw) (select vg5aabaaabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaababa hg5aabaaabbaabbaaaabaababa vg5aabaaabbaabbaaaabaababa cents5aabaaabbaabbaaaabaababa
noncomputable def r5aabaaabbaabbaaaabaababb : Panel := {r5aabaaabbaabbaaaabaabab with yl := r5aabaaabbaabbaaaabaabab.yl.mid r5aabaaabbaabbaaaabaabab.yr}
noncomputable def r5aabaaabbaabbaaaabaababba : Panel := {r5aabaaabbaabbaaaabaababb with xr := r5aabaaabbaabbaaaabaababb.xl.mid r5aabaaabbaabbaaaabaababb.xr}
noncomputable def hg5aabaaabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaababba : SqPack.T5.Geo12.S0f58f5edc054845c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f58f5edc054845c.valid
theorem cents5aabaaabbaabbaaaabaababba : SqPack.T5.Geo12.S0f58f5edc054845c.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaababba hw) (select vg5aabaaabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaababba hg5aabaaabbaabbaaaabaababba vg5aabaaabbaabbaaaabaababba cents5aabaaabbaabbaaaabaababba
noncomputable def r5aabaaabbaabbaaaabaababbb : Panel := {r5aabaaabbaabbaaaabaababb with xl := r5aabaaabbaabbaaaabaababb.xl.mid r5aabaaabbaabbaaaabaababb.xr}
noncomputable def hg5aabaaabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaababbb : SqPack.T5.Geo12.Sf629d03b3115ba0c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf629d03b3115ba0c.valid
theorem cents5aabaaabbaabbaaaabaababbb : SqPack.T5.Geo12.Sf629d03b3115ba0c.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaababbb hw) (select vg5aabaaabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaababbb hg5aabaaabbaabbaaaabaababbb vg5aabaaabbaabbaaaabaababbb cents5aabaaabbaabbaaaabaababbb
theorem g5aabaaabbaabbaaaabaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaababb := cutX (region := r5aabaaabbaabbaaaabaababb) g5aabaaabbaabbaaaabaababba g5aabaaabbaabbaaaabaababbb
theorem g5aabaaabbaabbaaaabaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabab := cutY (region := r5aabaaabbaabbaaaabaabab) g5aabaaabbaabbaaaabaababa g5aabaaabbaabbaaaabaababb
theorem g5aabaaabbaabbaaaabaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaaba := cutX (region := r5aabaaabbaabbaaaabaaba) g5aabaaabbaabbaaaabaabaa g5aabaaabbaabbaaaabaabab
noncomputable def r5aabaaabbaabbaaaabaabb : Panel := {r5aabaaabbaabbaaaabaab with yl := r5aabaaabbaabbaaaabaab.yl.mid r5aabaaabbaabbaaaabaab.yr}
noncomputable def hg5aabaaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabaabb : SqPack.T5.Geo12.S65a21aee0ef4e205.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a21aee0ef4e205.valid
theorem cents5aabaaabbaabbaaaabaabb : SqPack.T5.Geo12.S65a21aee0ef4e205.fees.pass 5 14 (select hg5aabaaabbaabbaaaabaabb hw) (select vg5aabaaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabaabb hg5aabaaabbaabbaaaabaabb vg5aabaaabbaabbaaaabaabb cents5aabaaabbaabbaaaabaabb
theorem g5aabaaabbaabbaaaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaab := cutY (region := r5aabaaabbaabbaaaabaab) g5aabaaabbaabbaaaabaaba g5aabaaabbaabbaaaabaabb
theorem g5aabaaabbaabbaaaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabaa := cutY (region := r5aabaaabbaabbaaaabaa) g5aabaaabbaabbaaaabaaa g5aabaaabbaabbaaaabaab
noncomputable def r5aabaaabbaabbaaaabab : Panel := {r5aabaaabbaabbaaaaba with yl := r5aabaaabbaabbaaaaba.yl.mid r5aabaaabbaabbaaaaba.yr}
noncomputable def hg5aabaaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabab : SqPack.T5.Geo12.S40f6bf39d59bde7d.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f6bf39d59bde7d.valid
theorem cents5aabaaabbaabbaaaabab : SqPack.T5.Geo12.S40f6bf39d59bde7d.fees.pass 5 14 (select hg5aabaaabbaabbaaaabab hw) (select vg5aabaaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabab hg5aabaaabbaabbaaaabab vg5aabaaabbaabbaaaabab cents5aabaaabbaabbaaaabab
theorem g5aabaaabbaabbaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaaba := cutY (region := r5aabaaabbaabbaaaaba) g5aabaaabbaabbaaaabaa g5aabaaabbaabbaaaabab
noncomputable def r5aabaaabbaabbaaaabb : Panel := {r5aabaaabbaabbaaaab with yl := r5aabaaabbaabbaaaab.yl.mid r5aabaaabbaabbaaaab.yr}
noncomputable def hg5aabaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaaabb : SqPack.T5.Geo12.Sa91e2fcb93d77a09.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91e2fcb93d77a09.valid
theorem cents5aabaaabbaabbaaaabb : SqPack.T5.Geo12.Sa91e2fcb93d77a09.fees.pass 5 14 (select hg5aabaaabbaabbaaaabb hw) (select vg5aabaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaaabb hg5aabaaabbaabbaaaabb vg5aabaaabbaabbaaaabb cents5aabaaabbaabbaaaabb
theorem g5aabaaabbaabbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaab := cutY (region := r5aabaaabbaabbaaaab) g5aabaaabbaabbaaaaba g5aabaaabbaabbaaaabb
theorem g5aabaaabbaabbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaaa := cutX (region := r5aabaaabbaabbaaaa) g5aabaaabbaabbaaaaa g5aabaaabbaabbaaaab
noncomputable def r5aabaaabbaabbaaab : Panel := {r5aabaaabbaabbaaa with yl := r5aabaaabbaabbaaa.yl.mid r5aabaaabbaabbaaa.yr}
noncomputable def hg5aabaaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaab : SqPack.T5.Geo12.S58699c1a424bab14.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58699c1a424bab14.valid
theorem cents5aabaaabbaabbaaab : SqPack.T5.Geo12.S58699c1a424bab14.fees.pass 5 14 (select hg5aabaaabbaabbaaab hw) (select vg5aabaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaab hg5aabaaabbaabbaaab vg5aabaaabbaabbaaab cents5aabaaabbaabbaaab
theorem g5aabaaabbaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaa := cutY (region := r5aabaaabbaabbaaa) g5aabaaabbaabbaaaa g5aabaaabbaabbaaab
noncomputable def r5aabaaabbaabbaab : Panel := {r5aabaaabbaabbaa with xl := r5aabaaabbaabbaa.xl.mid r5aabaaabbaabbaa.xr}
noncomputable def r5aabaaabbaabbaaba : Panel := {r5aabaaabbaabbaab with yr := r5aabaaabbaabbaab.yl.mid r5aabaaabbaabbaab.yr}
noncomputable def r5aabaaabbaabbaabaa : Panel := {r5aabaaabbaabbaaba with xr := r5aabaaabbaabbaaba.xl.mid r5aabaaabbaabbaaba.xr}
noncomputable def r5aabaaabbaabbaabaaa : Panel := {r5aabaaabbaabbaabaa with yr := r5aabaaabbaabbaabaa.yl.mid r5aabaaabbaabbaabaa.yr}
noncomputable def r5aabaaabbaabbaabaaaa : Panel := {r5aabaaabbaabbaabaaa with xr := r5aabaaabbaabbaabaaa.xl.mid r5aabaaabbaabbaabaaa.xr}
noncomputable def r5aabaaabbaabbaabaaaaa : Panel := {r5aabaaabbaabbaabaaaa with yr := r5aabaaabbaabbaabaaaa.yl.mid r5aabaaabbaabbaabaaaa.yr}
noncomputable def r5aabaaabbaabbaabaaaaaa : Panel := {r5aabaaabbaabbaabaaaaa with yr := r5aabaaabbaabbaabaaaaa.yl.mid r5aabaaabbaabbaabaaaaa.yr}
noncomputable def hg5aabaaabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S0295534b0c0e1c81.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0295534b0c0e1c81.valid
theorem cents5aabaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S0295534b0c0e1c81.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaaaa hw) (select vg5aabaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaaaa hg5aabaaabbaabbaabaaaaaa vg5aabaaabbaabbaabaaaaaa cents5aabaaabbaabbaabaaaaaa
noncomputable def r5aabaaabbaabbaabaaaaab : Panel := {r5aabaaabbaabbaabaaaaa with yl := r5aabaaabbaabbaabaaaaa.yl.mid r5aabaaabbaabbaabaaaaa.yr}
noncomputable def r5aabaaabbaabbaabaaaaaba : Panel := {r5aabaaabbaabbaabaaaaab with yr := r5aabaaabbaabbaabaaaaab.yl.mid r5aabaaabbaabbaabaaaaab.yr}
noncomputable def hg5aabaaabbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaaaba : SqPack.T5.Geo12.Se27817f27e81f72a.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27817f27e81f72a.valid
theorem cents5aabaaabbaabbaabaaaaaba : SqPack.T5.Geo12.Se27817f27e81f72a.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaaaba hw) (select vg5aabaaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaaaba hg5aabaaabbaabbaabaaaaaba vg5aabaaabbaabbaabaaaaaba cents5aabaaabbaabbaabaaaaaba
noncomputable def r5aabaaabbaabbaabaaaaabb : Panel := {r5aabaaabbaabbaabaaaaab with yl := r5aabaaabbaabbaabaaaaab.yl.mid r5aabaaabbaabbaabaaaaab.yr}
noncomputable def r5aabaaabbaabbaabaaaaabba : Panel := {r5aabaaabbaabbaabaaaaabb with yr := r5aabaaabbaabbaabaaaaabb.yl.mid r5aabaaabbaabbaabaaaaabb.yr}
noncomputable def hg5aabaaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaaabba : SqPack.T5.Geo12.Sd360254a56cf6caa.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd360254a56cf6caa.valid
theorem cents5aabaaabbaabbaabaaaaabba : SqPack.T5.Geo12.Sd360254a56cf6caa.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaaabba hw) (select vg5aabaaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaaabba hg5aabaaabbaabbaabaaaaabba vg5aabaaabbaabbaabaaaaabba cents5aabaaabbaabbaabaaaaabba
noncomputable def r5aabaaabbaabbaabaaaaabbb : Panel := {r5aabaaabbaabbaabaaaaabb with yl := r5aabaaabbaabbaabaaaaabb.yl.mid r5aabaaabbaabbaabaaaaabb.yr}
noncomputable def r5aabaaabbaabbaabaaaaabbba : Panel := {r5aabaaabbaabbaabaaaaabbb with xr := r5aabaaabbaabbaabaaaaabbb.xl.mid r5aabaaabbaabbaabaaaaabbb.xr}
noncomputable def hg5aabaaabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaaabbba : SqPack.T5.Geo12.S8afe76fbc6e1eec6.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afe76fbc6e1eec6.valid
theorem cents5aabaaabbaabbaabaaaaabbba : SqPack.T5.Geo12.S8afe76fbc6e1eec6.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaaabbba hw) (select vg5aabaaabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaaabbba hg5aabaaabbaabbaabaaaaabbba vg5aabaaabbaabbaabaaaaabbba cents5aabaaabbaabbaabaaaaabbba
noncomputable def r5aabaaabbaabbaabaaaaabbbb : Panel := {r5aabaaabbaabbaabaaaaabbb with xl := r5aabaaabbaabbaabaaaaabbb.xl.mid r5aabaaabbaabbaabaaaaabbb.xr}
noncomputable def r5aabaaabbaabbaabaaaaabbbba : Panel := {r5aabaaabbaabbaabaaaaabbbb with yr := r5aabaaabbaabbaabaaaaabbbb.yl.mid r5aabaaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S67c4f072a5c32391.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c4f072a5c32391.valid
theorem cents5aabaaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S67c4f072a5c32391.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaaabbbba hw) (select vg5aabaaabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaaabbbba hg5aabaaabbaabbaabaaaaabbbba vg5aabaaabbaabbaabaaaaabbbba cents5aabaaabbaabbaabaaaaabbbba
noncomputable def r5aabaaabbaabbaabaaaaabbbbb : Panel := {r5aabaaabbaabbaabaaaaabbbb with yl := r5aabaaabbaabbaabaaaaabbbb.yl.mid r5aabaaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S63cf64745eae04ca.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cf64745eae04ca.valid
theorem cents5aabaaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S63cf64745eae04ca.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaaabbbbb hw) (select vg5aabaaabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaaabbbbb hg5aabaaabbaabbaabaaaaabbbbb vg5aabaaabbaabbaabaaaaabbbbb cents5aabaaabbaabbaabaaaaabbbbb
theorem g5aabaaabbaabbaabaaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbbb := cutY (region := r5aabaaabbaabbaabaaaaabbbb) g5aabaaabbaabbaabaaaaabbbba g5aabaaabbaabbaabaaaaabbbbb
theorem g5aabaaabbaabbaabaaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabbb := cutX (region := r5aabaaabbaabbaabaaaaabbb) g5aabaaabbaabbaabaaaaabbba g5aabaaabbaabbaabaaaaabbbb
theorem g5aabaaabbaabbaabaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaabb := cutY (region := r5aabaaabbaabbaabaaaaabb) g5aabaaabbaabbaabaaaaabba g5aabaaabbaabbaabaaaaabbb
theorem g5aabaaabbaabbaabaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaab := cutY (region := r5aabaaabbaabbaabaaaaab) g5aabaaabbaabbaabaaaaaba g5aabaaabbaabbaabaaaaabb
theorem g5aabaaabbaabbaabaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaaa := cutY (region := r5aabaaabbaabbaabaaaaa) g5aabaaabbaabbaabaaaaaa g5aabaaabbaabbaabaaaaab
noncomputable def r5aabaaabbaabbaabaaaab : Panel := {r5aabaaabbaabbaabaaaa with yl := r5aabaaabbaabbaabaaaa.yl.mid r5aabaaabbaabbaabaaaa.yr}
noncomputable def hg5aabaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaab : SqPack.T5.Geo12.Sbaca7fee9a37560f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaca7fee9a37560f.valid
theorem cents5aabaaabbaabbaabaaaab : SqPack.T5.Geo12.Sbaca7fee9a37560f.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaab hw) (select vg5aabaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaab hg5aabaaabbaabbaabaaaab vg5aabaaabbaabbaabaaaab cents5aabaaabbaabbaabaaaab
theorem g5aabaaabbaabbaabaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaa := cutY (region := r5aabaaabbaabbaabaaaa) g5aabaaabbaabbaabaaaaa g5aabaaabbaabbaabaaaab
noncomputable def r5aabaaabbaabbaabaaab : Panel := {r5aabaaabbaabbaabaaa with xl := r5aabaaabbaabbaabaaa.xl.mid r5aabaaabbaabbaabaaa.xr}
noncomputable def r5aabaaabbaabbaabaaaba : Panel := {r5aabaaabbaabbaabaaab with yr := r5aabaaabbaabbaabaaab.yl.mid r5aabaaabbaabbaabaaab.yr}
noncomputable def hg5aabaaabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaaba : SqPack.T5.Geo12.Sf1593b1e0100c149.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1593b1e0100c149.valid
theorem cents5aabaaabbaabbaabaaaba : SqPack.T5.Geo12.Sf1593b1e0100c149.fees.pass 5 14 (select hg5aabaaabbaabbaabaaaba hw) (select vg5aabaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaaba hg5aabaaabbaabbaabaaaba vg5aabaaabbaabbaabaaaba cents5aabaaabbaabbaabaaaba
noncomputable def r5aabaaabbaabbaabaaabb : Panel := {r5aabaaabbaabbaabaaab with yl := r5aabaaabbaabbaabaaab.yl.mid r5aabaaabbaabbaabaaab.yr}
noncomputable def r5aabaaabbaabbaabaaabba : Panel := {r5aabaaabbaabbaabaaabb with xr := r5aabaaabbaabbaabaaabb.xl.mid r5aabaaabbaabbaabaaabb.xr}
noncomputable def hg5aabaaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaabba : SqPack.T5.Geo12.S74729898c17f2734.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74729898c17f2734.valid
theorem cents5aabaaabbaabbaabaaabba : SqPack.T5.Geo12.S74729898c17f2734.fees.pass 5 14 (select hg5aabaaabbaabbaabaaabba hw) (select vg5aabaaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaabba hg5aabaaabbaabbaabaaabba vg5aabaaabbaabbaabaaabba cents5aabaaabbaabbaabaaabba
noncomputable def r5aabaaabbaabbaabaaabbb : Panel := {r5aabaaabbaabbaabaaabb with xl := r5aabaaabbaabbaabaaabb.xl.mid r5aabaaabbaabbaabaaabb.xr}
noncomputable def r5aabaaabbaabbaabaaabbba : Panel := {r5aabaaabbaabbaabaaabbb with yr := r5aabaaabbaabbaabaaabbb.yl.mid r5aabaaabbaabbaabaaabbb.yr}
noncomputable def r5aabaaabbaabbaabaaabbbaa : Panel := {r5aabaaabbaabbaabaaabbba with yr := r5aabaaabbaabbaabaaabbba.yl.mid r5aabaaabbaabbaabaaabbba.yr}
noncomputable def r5aabaaabbaabbaabaaabbbaaa : Panel := {r5aabaaabbaabbaabaaabbbaa with yr := r5aabaaabbaabbaabaaabbbaa.yl.mid r5aabaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Saeba7bfcec5a0904.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeba7bfcec5a0904.valid
theorem cents5aabaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Saeba7bfcec5a0904.fees.pass 5 14 (select hg5aabaaabbaabbaabaaabbbaaa hw) (select vg5aabaaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaabbbaaa hg5aabaaabbaabbaabaaabbbaaa vg5aabaaabbaabbaabaaabbbaaa cents5aabaaabbaabbaabaaabbbaaa
noncomputable def r5aabaaabbaabbaabaaabbbaab : Panel := {r5aabaaabbaabbaabaaabbbaa with yl := r5aabaaabbaabbaabaaabbbaa.yl.mid r5aabaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S49131e1933780078.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49131e1933780078.valid
theorem cents5aabaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S49131e1933780078.fees.pass 5 14 (select hg5aabaaabbaabbaabaaabbbaab hw) (select vg5aabaaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaabbbaab hg5aabaaabbaabbaabaaabbbaab vg5aabaaabbaabbaabaaabbbaab cents5aabaaabbaabbaabaaabbbaab
theorem g5aabaaabbaabbaabaaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbaa := cutY (region := r5aabaaabbaabbaabaaabbbaa) g5aabaaabbaabbaabaaabbbaaa g5aabaaabbaabbaabaaabbbaab
noncomputable def r5aabaaabbaabbaabaaabbbab : Panel := {r5aabaaabbaabbaabaaabbba with yl := r5aabaaabbaabbaabaaabbba.yl.mid r5aabaaabbaabbaabaaabbba.yr}
noncomputable def hg5aabaaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sf577c0ef8c1ec716.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf577c0ef8c1ec716.valid
theorem cents5aabaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sf577c0ef8c1ec716.fees.pass 5 14 (select hg5aabaaabbaabbaabaaabbbab hw) (select vg5aabaaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaabbbab hg5aabaaabbaabbaabaaabbbab vg5aabaaabbaabbaabaaabbbab cents5aabaaabbaabbaabaaabbbab
theorem g5aabaaabbaabbaabaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbba := cutY (region := r5aabaaabbaabbaabaaabbba) g5aabaaabbaabbaabaaabbbaa g5aabaaabbaabbaabaaabbbab
noncomputable def r5aabaaabbaabbaabaaabbbb : Panel := {r5aabaaabbaabbaabaaabbb with yl := r5aabaaabbaabbaabaaabbb.yl.mid r5aabaaabbaabbaabaaabbb.yr}
noncomputable def hg5aabaaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaaabbbb : SqPack.T5.Geo12.Sbbe61f71ef01df52.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe61f71ef01df52.valid
theorem cents5aabaaabbaabbaabaaabbbb : SqPack.T5.Geo12.Sbbe61f71ef01df52.fees.pass 5 14 (select hg5aabaaabbaabbaabaaabbbb hw) (select vg5aabaaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaaabbbb hg5aabaaabbaabbaabaaabbbb vg5aabaaabbaabbaabaaabbbb cents5aabaaabbaabbaabaaabbbb
theorem g5aabaaabbaabbaabaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabbb := cutY (region := r5aabaaabbaabbaabaaabbb) g5aabaaabbaabbaabaaabbba g5aabaaabbaabbaabaaabbbb
theorem g5aabaaabbaabbaabaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaabb := cutX (region := r5aabaaabbaabbaabaaabb) g5aabaaabbaabbaabaaabba g5aabaaabbaabbaabaaabbb
theorem g5aabaaabbaabbaabaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaab := cutY (region := r5aabaaabbaabbaabaaab) g5aabaaabbaabbaabaaaba g5aabaaabbaabbaabaaabb
theorem g5aabaaabbaabbaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaaa := cutX (region := r5aabaaabbaabbaabaaa) g5aabaaabbaabbaabaaaa g5aabaaabbaabbaabaaab
noncomputable def r5aabaaabbaabbaabaab : Panel := {r5aabaaabbaabbaabaa with yl := r5aabaaabbaabbaabaa.yl.mid r5aabaaabbaabbaabaa.yr}
noncomputable def hg5aabaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabaab : SqPack.T5.Geo12.S0f5e0a26bc7d2d9f.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5e0a26bc7d2d9f.valid
theorem cents5aabaaabbaabbaabaab : SqPack.T5.Geo12.S0f5e0a26bc7d2d9f.fees.pass 5 14 (select hg5aabaaabbaabbaabaab hw) (select vg5aabaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabaab hg5aabaaabbaabbaabaab vg5aabaaabbaabbaabaab cents5aabaaabbaabbaabaab
theorem g5aabaaabbaabbaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabaa := cutY (region := r5aabaaabbaabbaabaa) g5aabaaabbaabbaabaaa g5aabaaabbaabbaabaab
noncomputable def r5aabaaabbaabbaabab : Panel := {r5aabaaabbaabbaaba with xl := r5aabaaabbaabbaaba.xl.mid r5aabaaabbaabbaaba.xr}
noncomputable def r5aabaaabbaabbaababa : Panel := {r5aabaaabbaabbaabab with yr := r5aabaaabbaabbaabab.yl.mid r5aabaaabbaabbaabab.yr}
noncomputable def r5aabaaabbaabbaababaa : Panel := {r5aabaaabbaabbaababa with yr := r5aabaaabbaabbaababa.yl.mid r5aabaaabbaabbaababa.yr}
noncomputable def hg5aabaaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababaa : SqPack.T5.Geo12.S5af0ad9788318076.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af0ad9788318076.valid
theorem cents5aabaaabbaabbaababaa : SqPack.T5.Geo12.S5af0ad9788318076.fees.pass 5 14 (select hg5aabaaabbaabbaababaa hw) (select vg5aabaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababaa hg5aabaaabbaabbaababaa vg5aabaaabbaabbaababaa cents5aabaaabbaabbaababaa
noncomputable def r5aabaaabbaabbaababab : Panel := {r5aabaaabbaabbaababa with yl := r5aabaaabbaabbaababa.yl.mid r5aabaaabbaabbaababa.yr}
noncomputable def r5aabaaabbaabbaabababa : Panel := {r5aabaaabbaabbaababab with yr := r5aabaaabbaabbaababab.yl.mid r5aabaaabbaabbaababab.yr}
noncomputable def r5aabaaabbaabbaabababaa : Panel := {r5aabaaabbaabbaabababa with yr := r5aabaaabbaabbaabababa.yl.mid r5aabaaabbaabbaabababa.yr}
noncomputable def hg5aabaaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabababaa : SqPack.T5.Geo12.Sf542f9ddfd384138.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf542f9ddfd384138.valid
theorem cents5aabaaabbaabbaabababaa : SqPack.T5.Geo12.Sf542f9ddfd384138.fees.pass 5 14 (select hg5aabaaabbaabbaabababaa hw) (select vg5aabaaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabababaa hg5aabaaabbaabbaabababaa vg5aabaaabbaabbaabababaa cents5aabaaabbaabbaabababaa
noncomputable def r5aabaaabbaabbaabababab : Panel := {r5aabaaabbaabbaabababa with yl := r5aabaaabbaabbaabababa.yl.mid r5aabaaabbaabbaabababa.yr}
noncomputable def r5aabaaabbaabbaababababa : Panel := {r5aabaaabbaabbaabababab with xr := r5aabaaabbaabbaabababab.xl.mid r5aabaaabbaabbaabababab.xr}
noncomputable def r5aabaaabbaabbaababababaa : Panel := {r5aabaaabbaabbaababababa with yr := r5aabaaabbaabbaababababa.yl.mid r5aabaaabbaabbaababababa.yr}
noncomputable def r5aabaaabbaabbaababababaaa : Panel := {r5aabaaabbaabbaababababaa with xr := r5aabaaabbaabbaababababaa.xl.mid r5aabaaabbaabbaababababaa.xr}
noncomputable def hg5aabaaabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababaaa : SqPack.T5.Geo12.S137be870ae4ff769.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137be870ae4ff769.valid
theorem cents5aabaaabbaabbaababababaaa : SqPack.T5.Geo12.S137be870ae4ff769.fees.pass 5 14 (select hg5aabaaabbaabbaababababaaa hw) (select vg5aabaaabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababaaa hg5aabaaabbaabbaababababaaa vg5aabaaabbaabbaababababaaa cents5aabaaabbaabbaababababaaa
noncomputable def r5aabaaabbaabbaababababaab : Panel := {r5aabaaabbaabbaababababaa with xl := r5aabaaabbaabbaababababaa.xl.mid r5aabaaabbaabbaababababaa.xr}
noncomputable def hg5aabaaabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababaab : SqPack.T5.Geo12.S229dd588645d4997.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229dd588645d4997.valid
theorem cents5aabaaabbaabbaababababaab : SqPack.T5.Geo12.S229dd588645d4997.fees.pass 5 14 (select hg5aabaaabbaabbaababababaab hw) (select vg5aabaaabbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababaab hg5aabaaabbaabbaababababaab vg5aabaaabbaabbaababababaab cents5aabaaabbaabbaababababaab
theorem g5aabaaabbaabbaababababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababaa := cutX (region := r5aabaaabbaabbaababababaa) g5aabaaabbaabbaababababaaa g5aabaaabbaabbaababababaab
noncomputable def r5aabaaabbaabbaababababab : Panel := {r5aabaaabbaabbaababababa with yl := r5aabaaabbaabbaababababa.yl.mid r5aabaaabbaabbaababababa.yr}
noncomputable def hg5aabaaabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababab : SqPack.T5.Geo12.S9f91ed96f812037c.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f91ed96f812037c.valid
theorem cents5aabaaabbaabbaababababab : SqPack.T5.Geo12.S9f91ed96f812037c.fees.pass 5 14 (select hg5aabaaabbaabbaababababab hw) (select vg5aabaaabbaabbaababababab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababab hg5aabaaabbaabbaababababab vg5aabaaabbaabbaababababab cents5aabaaabbaabbaababababab
theorem g5aabaaabbaabbaababababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababa := cutY (region := r5aabaaabbaabbaababababa) g5aabaaabbaabbaababababaa g5aabaaabbaabbaababababab
noncomputable def r5aabaaabbaabbaababababb : Panel := {r5aabaaabbaabbaabababab with xl := r5aabaaabbaabbaabababab.xl.mid r5aabaaabbaabbaabababab.xr}
noncomputable def r5aabaaabbaabbaababababba : Panel := {r5aabaaabbaabbaababababb with yr := r5aabaaabbaabbaababababb.yl.mid r5aabaaabbaabbaababababb.yr}
noncomputable def hg5aabaaabbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababba : SqPack.T5.Geo12.S2a90f3dfee6c4abc.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a90f3dfee6c4abc.valid
theorem cents5aabaaabbaabbaababababba : SqPack.T5.Geo12.S2a90f3dfee6c4abc.fees.pass 5 14 (select hg5aabaaabbaabbaababababba hw) (select vg5aabaaabbaabbaababababba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababba hg5aabaaabbaabbaababababba vg5aabaaabbaabbaababababba cents5aabaaabbaabbaababababba
noncomputable def r5aabaaabbaabbaababababbb : Panel := {r5aabaaabbaabbaababababb with yl := r5aabaaabbaabbaababababb.yl.mid r5aabaaabbaabbaababababb.yr}
noncomputable def r5aabaaabbaabbaababababbba : Panel := {r5aabaaabbaabbaababababbb with xr := r5aabaaabbaabbaababababbb.xl.mid r5aabaaabbaabbaababababbb.xr}
noncomputable def r5aabaaabbaabbaababababbbaa : Panel := {r5aabaaabbaabbaababababbba with xr := r5aabaaabbaabbaababababbba.xl.mid r5aabaaabbaabbaababababbba.xr}
noncomputable def hg5aabaaabbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababbbaa : SqPack.T5.Geo12.S33ba2b6fe6aeb980.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ba2b6fe6aeb980.valid
theorem cents5aabaaabbaabbaababababbbaa : SqPack.T5.Geo12.S33ba2b6fe6aeb980.fees.pass 5 14 (select hg5aabaaabbaabbaababababbbaa hw) (select vg5aabaaabbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababbbaa hg5aabaaabbaabbaababababbbaa vg5aabaaabbaabbaababababbbaa cents5aabaaabbaabbaababababbbaa
noncomputable def r5aabaaabbaabbaababababbbab : Panel := {r5aabaaabbaabbaababababbba with xl := r5aabaaabbaabbaababababbba.xl.mid r5aabaaabbaabbaababababbba.xr}
noncomputable def hg5aabaaabbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababbbab : SqPack.T5.Geo12.S67f81d8edd34e855.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f81d8edd34e855.valid
theorem cents5aabaaabbaabbaababababbbab : SqPack.T5.Geo12.S67f81d8edd34e855.fees.pass 5 14 (select hg5aabaaabbaabbaababababbbab hw) (select vg5aabaaabbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababbbab hg5aabaaabbaabbaababababbbab vg5aabaaabbaabbaababababbbab cents5aabaaabbaabbaababababbbab
theorem g5aabaaabbaabbaababababbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababbba := cutX (region := r5aabaaabbaabbaababababbba) g5aabaaabbaabbaababababbbaa g5aabaaabbaabbaababababbbab
noncomputable def r5aabaaabbaabbaababababbbb : Panel := {r5aabaaabbaabbaababababbb with xl := r5aabaaabbaabbaababababbb.xl.mid r5aabaaabbaabbaababababbb.xr}
noncomputable def hg5aabaaabbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababababbbb : SqPack.T5.Geo12.Seefd152b84c67f93.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefd152b84c67f93.valid
theorem cents5aabaaabbaabbaababababbbb : SqPack.T5.Geo12.Seefd152b84c67f93.fees.pass 5 14 (select hg5aabaaabbaabbaababababbbb hw) (select vg5aabaaabbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababababbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababababbbb hg5aabaaabbaabbaababababbbb vg5aabaaabbaabbaababababbbb cents5aabaaabbaabbaababababbbb
theorem g5aabaaabbaabbaababababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababbb := cutX (region := r5aabaaabbaabbaababababbb) g5aabaaabbaabbaababababbba g5aabaaabbaabbaababababbbb
theorem g5aabaaabbaabbaababababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababababb := cutY (region := r5aabaaabbaabbaababababb) g5aabaaabbaabbaababababba g5aabaaabbaabbaababababbb
theorem g5aabaaabbaabbaabababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabababab := cutX (region := r5aabaaabbaabbaabababab) g5aabaaabbaabbaababababa g5aabaaabbaabbaababababb
theorem g5aabaaabbaabbaabababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabababa := cutY (region := r5aabaaabbaabbaabababa) g5aabaaabbaabbaabababaa g5aabaaabbaabbaabababab
noncomputable def r5aabaaabbaabbaabababb : Panel := {r5aabaaabbaabbaababab with yl := r5aabaaabbaabbaababab.yl.mid r5aabaaabbaabbaababab.yr}
noncomputable def hg5aabaaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabababb : SqPack.T5.Geo12.S3618801d83613a6a.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3618801d83613a6a.valid
theorem cents5aabaaabbaabbaabababb : SqPack.T5.Geo12.S3618801d83613a6a.fees.pass 5 14 (select hg5aabaaabbaabbaabababb hw) (select vg5aabaaabbaabbaabababb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabababb hg5aabaaabbaabbaabababb vg5aabaaabbaabbaabababb cents5aabaaabbaabbaabababb
theorem g5aabaaabbaabbaababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababab := cutY (region := r5aabaaabbaabbaababab) g5aabaaabbaabbaabababa g5aabaaabbaabbaabababb
theorem g5aabaaabbaabbaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababa := cutY (region := r5aabaaabbaabbaababa) g5aabaaabbaabbaababaa g5aabaaabbaabbaababab
noncomputable def r5aabaaabbaabbaababb : Panel := {r5aabaaabbaabbaabab with yl := r5aabaaabbaabbaabab.yl.mid r5aabaaabbaabbaabab.yr}
noncomputable def hg5aabaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaababb : SqPack.T5.Geo12.S1b7af83413dfb349.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7af83413dfb349.valid
theorem cents5aabaaabbaabbaababb : SqPack.T5.Geo12.S1b7af83413dfb349.fees.pass 5 14 (select hg5aabaaabbaabbaababb hw) (select vg5aabaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaababb hg5aabaaabbaabbaababb vg5aabaaabbaabbaababb cents5aabaaabbaabbaababb
theorem g5aabaaabbaabbaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabab := cutY (region := r5aabaaabbaabbaabab) g5aabaaabbaabbaababa g5aabaaabbaabbaababb
theorem g5aabaaabbaabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaaba := cutX (region := r5aabaaabbaabbaaba) g5aabaaabbaabbaabaa g5aabaaabbaabbaabab
noncomputable def r5aabaaabbaabbaabb : Panel := {r5aabaaabbaabbaab with yl := r5aabaaabbaabbaab.yl.mid r5aabaaabbaabbaab.yr}
noncomputable def hg5aabaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabb : SqPack.T5.Geo12.S0baa85fc8bf3a7c0.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baa85fc8bf3a7c0.valid
theorem cents5aabaaabbaabbaabb : SqPack.T5.Geo12.S0baa85fc8bf3a7c0.fees.pass 5 14 (select hg5aabaaabbaabbaabb hw) (select vg5aabaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabb hg5aabaaabbaabbaabb vg5aabaaabbaabbaabb cents5aabaaabbaabbaabb
theorem g5aabaaabbaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaab := cutY (region := r5aabaaabbaabbaab) g5aabaaabbaabbaaba g5aabaaabbaabbaabb
theorem g5aabaaabbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbaa := cutX (region := r5aabaaabbaabbaa) g5aabaaabbaabbaaa g5aabaaabbaabbaab
noncomputable def r5aabaaabbaabbab : Panel := {r5aabaaabbaabba with yl := r5aabaaabbaabba.yl.mid r5aabaaabbaabba.yr}
noncomputable def hg5aabaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbab : SqPack.T5.Geo12.Sb102d7fbd00e76e2.fees.valid (35/1048576) (9/262144) r5aabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb102d7fbd00e76e2.valid
theorem cents5aabaaabbaabbab : SqPack.T5.Geo12.Sb102d7fbd00e76e2.fees.pass 5 14 (select hg5aabaaabbaabbab hw) (select vg5aabaaabbaabbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbab hg5aabaaabbaabbab vg5aabaaabbaabbab cents5aabaaabbaabbab
theorem g5aabaaabbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabba := cutY (region := r5aabaaabbaabba) g5aabaaabbaabbaa g5aabaaabbaabbab
#print axioms g5aabaaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
