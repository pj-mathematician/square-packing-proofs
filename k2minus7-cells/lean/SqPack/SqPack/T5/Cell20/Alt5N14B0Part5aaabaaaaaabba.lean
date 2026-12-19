import SqPack.T5.Geo12.P01670
import SqPack.T5.Geo12.P01671
import SqPack.T5.Geo12.P01672
import SqPack.T5.Geo12.P01673
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with xr := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaaa : Panel := {r5aaabaaaaaabbaa with xr := r5aaabaaaaaabbaa.xl.mid r5aaabaaaaaabbaa.xr}
noncomputable def r5aaabaaaaaabbaaaa : Panel := {r5aaabaaaaaabbaaa with yr := r5aaabaaaaaabbaaa.yl.mid r5aaabaaaaaabbaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaa : Panel := {r5aaabaaaaaabbaaaa with xr := r5aaabaaaaaabbaaaa.xl.mid r5aaabaaaaaabbaaaa.xr}
noncomputable def r5aaabaaaaaabbaaaaaa : Panel := {r5aaabaaaaaabbaaaaa with yr := r5aaabaaaaaabbaaaaa.yl.mid r5aaabaaaaaabbaaaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaa with yr := r5aaabaaaaaabbaaaaaa.yl.mid r5aaabaaaaaabbaaaaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaaa with yr := r5aaabaaaaaabbaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaaaa with yr := r5aaabaaaaaabbaaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaaaaa with xr := r5aaabaaaaaabbaaaaaaaaa.xl.mid r5aaabaaaaaabbaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaabbaaaaaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaaaaaa with yr := r5aaabaaaaaabbaaaaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaaaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaaaaaaa with xr := r5aaabaaaaaabbaaaaaaaaaaa.xl.mid r5aaabaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaabbaaaaaaaaaaaaa : Panel := {r5aaabaaaaaabbaaaaaaaaaaaa with yr := r5aaabaaaaaabbaaaaaaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scd6e71ff48a456d1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6e71ff48a456d1.valid
theorem cents5aaabaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scd6e71ff48a456d1.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaaaaaaa hw) (select vg5aaabaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaaaaaaa hg5aaabaaaaaabbaaaaaaaaaaaaa vg5aaabaaaaaabbaaaaaaaaaaaaa cents5aaabaaaaaabbaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaabbaaaaaaaaaaaab : Panel := {r5aaabaaaaaabbaaaaaaaaaaaa with yl := r5aaabaaaaaabbaaaaaaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S18a7f3c859309958.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a7f3c859309958.valid
theorem cents5aaabaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S18a7f3c859309958.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaaaaaab hw) (select vg5aaabaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaaaaaab hg5aaabaaaaaabbaaaaaaaaaaaab vg5aaabaaaaaabbaaaaaaaaaaaab cents5aaabaaaaaabbaaaaaaaaaaaab
theorem g5aaabaaaaaabbaaaaaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaaa := cutY (region := r5aaabaaaaaabbaaaaaaaaaaaa) g5aaabaaaaaabbaaaaaaaaaaaaa g5aaabaaaaaabbaaaaaaaaaaaab
noncomputable def r5aaabaaaaaabbaaaaaaaaaaab : Panel := {r5aaabaaaaaabbaaaaaaaaaaa with xl := r5aaabaaaaaabbaaaaaaaaaaa.xl.mid r5aaabaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S546307248ace53ff.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546307248ace53ff.valid
theorem cents5aaabaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S546307248ace53ff.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaaaaab hw) (select vg5aaabaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaaaaab hg5aaabaaaaaabbaaaaaaaaaaab vg5aaabaaaaaabbaaaaaaaaaaab cents5aaabaaaaaabbaaaaaaaaaaab
theorem g5aaabaaaaaabbaaaaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaaa := cutX (region := r5aaabaaaaaabbaaaaaaaaaaa) g5aaabaaaaaabbaaaaaaaaaaaa g5aaabaaaaaabbaaaaaaaaaaab
noncomputable def r5aaabaaaaaabbaaaaaaaaaab : Panel := {r5aaabaaaaaabbaaaaaaaaaa with yl := r5aaabaaaaaabbaaaaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb18a194df277e7c3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18a194df277e7c3.valid
theorem cents5aaabaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb18a194df277e7c3.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaaaab hw) (select vg5aaabaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaaaab hg5aaabaaaaaabbaaaaaaaaaab vg5aaabaaaaaabbaaaaaaaaaab cents5aaabaaaaaabbaaaaaaaaaab
theorem g5aaabaaaaaabbaaaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaaa := cutY (region := r5aaabaaaaaabbaaaaaaaaaa) g5aaabaaaaaabbaaaaaaaaaaa g5aaabaaaaaabbaaaaaaaaaab
noncomputable def r5aaabaaaaaabbaaaaaaaaab : Panel := {r5aaabaaaaaabbaaaaaaaaa with xl := r5aaabaaaaaabbaaaaaaaaa.xl.mid r5aaabaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd4bc8551f5e10418.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bc8551f5e10418.valid
theorem cents5aaabaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd4bc8551f5e10418.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaaab hw) (select vg5aaabaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaaab hg5aaabaaaaaabbaaaaaaaaab vg5aaabaaaaaabbaaaaaaaaab cents5aaabaaaaaabbaaaaaaaaab
theorem g5aaabaaaaaabbaaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaa := cutX (region := r5aaabaaaaaabbaaaaaaaaa) g5aaabaaaaaabbaaaaaaaaaa g5aaabaaaaaabbaaaaaaaaab
noncomputable def r5aaabaaaaaabbaaaaaaaab : Panel := {r5aaabaaaaaabbaaaaaaaa with yl := r5aaabaaaaaabbaaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaaa.yr}
noncomputable def r5aaabaaaaaabbaaaaaaaaba : Panel := {r5aaabaaaaaabbaaaaaaaab with yr := r5aaabaaaaaabbaaaaaaaab.yl.mid r5aaabaaaaaabbaaaaaaaab.yr}
noncomputable def r5aaabaaaaaabbaaaaaaaabaa : Panel := {r5aaabaaaaaabbaaaaaaaaba with xr := r5aaabaaaaaabbaaaaaaaaba.xl.mid r5aaabaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfcd30e1e31b164b6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd30e1e31b164b6.valid
theorem cents5aaabaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfcd30e1e31b164b6.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaabaa hw) (select vg5aaabaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaabaa hg5aaabaaaaaabbaaaaaaaabaa vg5aaabaaaaaabbaaaaaaaabaa cents5aaabaaaaaabbaaaaaaaabaa
noncomputable def r5aaabaaaaaabbaaaaaaaabab : Panel := {r5aaabaaaaaabbaaaaaaaaba with xl := r5aaabaaaaaabbaaaaaaaaba.xl.mid r5aaabaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaabbaaaaaaaababa : Panel := {r5aaabaaaaaabbaaaaaaaabab with xr := r5aaabaaaaaabbaaaaaaaabab.xl.mid r5aaabaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaabaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sccb940902abce79c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb940902abce79c.valid
theorem cents5aaabaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sccb940902abce79c.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaababa hw) (select vg5aaabaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaababa hg5aaabaaaaaabbaaaaaaaababa vg5aaabaaaaaabbaaaaaaaababa cents5aaabaaaaaabbaaaaaaaababa
noncomputable def r5aaabaaaaaabbaaaaaaaababb : Panel := {r5aaabaaaaaabbaaaaaaaabab with xl := r5aaabaaaaaabbaaaaaaaabab.xl.mid r5aaabaaaaaabbaaaaaaaabab.xr}
noncomputable def r5aaabaaaaaabbaaaaaaaababba : Panel := {r5aaabaaaaaabbaaaaaaaababb with yr := r5aaabaaaaaabbaaaaaaaababb.yl.mid r5aaabaaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaababba : SqPack.T5.Geo12.S26611924d300d1ed.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26611924d300d1ed.valid
theorem cents5aaabaaaaaabbaaaaaaaababba : SqPack.T5.Geo12.S26611924d300d1ed.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaababba hw) (select vg5aaabaaaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaababba hg5aaabaaaaaabbaaaaaaaababba vg5aaabaaaaaabbaaaaaaaababba cents5aaabaaaaaabbaaaaaaaababba
noncomputable def r5aaabaaaaaabbaaaaaaaababbb : Panel := {r5aaabaaaaaabbaaaaaaaababb with yl := r5aaabaaaaaabbaaaaaaaababb.yl.mid r5aaabaaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbdb85fc408de6e51.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb85fc408de6e51.valid
theorem cents5aaabaaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbdb85fc408de6e51.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaababbb hw) (select vg5aaabaaaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaababbb hg5aaabaaaaaabbaaaaaaaababbb vg5aaabaaaaaabbaaaaaaaababbb cents5aaabaaaaaabbaaaaaaaababbb
theorem g5aaabaaaaaabbaaaaaaaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaababb := cutY (region := r5aaabaaaaaabbaaaaaaaababb) g5aaabaaaaaabbaaaaaaaababba g5aaabaaaaaabbaaaaaaaababbb
theorem g5aaabaaaaaabbaaaaaaaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaabab := cutX (region := r5aaabaaaaaabbaaaaaaaabab) g5aaabaaaaaabbaaaaaaaababa g5aaabaaaaaabbaaaaaaaababb
theorem g5aaabaaaaaabbaaaaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaaba := cutX (region := r5aaabaaaaaabbaaaaaaaaba) g5aaabaaaaaabbaaaaaaaabaa g5aaabaaaaaabbaaaaaaaabab
noncomputable def r5aaabaaaaaabbaaaaaaaabb : Panel := {r5aaabaaaaaabbaaaaaaaab with yl := r5aaabaaaaaabbaaaaaaaab.yl.mid r5aaabaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S555a36d631ffb73d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555a36d631ffb73d.valid
theorem cents5aaabaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S555a36d631ffb73d.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaaabb hw) (select vg5aaabaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaaabb hg5aaabaaaaaabbaaaaaaaabb vg5aaabaaaaaabbaaaaaaaabb cents5aaabaaaaaabbaaaaaaaabb
theorem g5aaabaaaaaabbaaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaab := cutY (region := r5aaabaaaaaabbaaaaaaaab) g5aaabaaaaaabbaaaaaaaaba g5aaabaaaaaabbaaaaaaaabb
theorem g5aaabaaaaaabbaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaaa := cutY (region := r5aaabaaaaaabbaaaaaaaa) g5aaabaaaaaabbaaaaaaaaa g5aaabaaaaaabbaaaaaaaab
noncomputable def r5aaabaaaaaabbaaaaaaab : Panel := {r5aaabaaaaaabbaaaaaaa with yl := r5aaabaaaaaabbaaaaaaa.yl.mid r5aaabaaaaaabbaaaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaaab : SqPack.T5.Geo12.Scd542f90ddd5942d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd542f90ddd5942d.valid
theorem cents5aaabaaaaaabbaaaaaaab : SqPack.T5.Geo12.Scd542f90ddd5942d.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaaab hw) (select vg5aaabaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaaab hg5aaabaaaaaabbaaaaaaab vg5aaabaaaaaabbaaaaaaab cents5aaabaaaaaabbaaaaaaab
theorem g5aaabaaaaaabbaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaaa := cutY (region := r5aaabaaaaaabbaaaaaaa) g5aaabaaaaaabbaaaaaaaa g5aaabaaaaaabbaaaaaaab
noncomputable def r5aaabaaaaaabbaaaaaab : Panel := {r5aaabaaaaaabbaaaaaa with yl := r5aaabaaaaaabbaaaaaa.yl.mid r5aaabaaaaaabbaaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaaab : SqPack.T5.Geo12.S34cd21426fdf33d2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cd21426fdf33d2.valid
theorem cents5aaabaaaaaabbaaaaaab : SqPack.T5.Geo12.S34cd21426fdf33d2.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaaab hw) (select vg5aaabaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaaab hg5aaabaaaaaabbaaaaaab vg5aaabaaaaaabbaaaaaab cents5aaabaaaaaabbaaaaaab
theorem g5aaabaaaaaabbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaaa := cutY (region := r5aaabaaaaaabbaaaaaa) g5aaabaaaaaabbaaaaaaa g5aaabaaaaaabbaaaaaab
noncomputable def r5aaabaaaaaabbaaaaab : Panel := {r5aaabaaaaaabbaaaaa with yl := r5aaabaaaaaabbaaaaa.yl.mid r5aaabaaaaaabbaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaaab : SqPack.T5.Geo12.Sfe4f70a04ca85e51.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4f70a04ca85e51.valid
theorem cents5aaabaaaaaabbaaaaab : SqPack.T5.Geo12.Sfe4f70a04ca85e51.fees.pass 5 14 (select hg5aaabaaaaaabbaaaaab hw) (select vg5aaabaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaaab hg5aaabaaaaaabbaaaaab vg5aaabaaaaaabbaaaaab cents5aaabaaaaaabbaaaaab
theorem g5aaabaaaaaabbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaa := cutY (region := r5aaabaaaaaabbaaaaa) g5aaabaaaaaabbaaaaaa g5aaabaaaaaabbaaaaab
noncomputable def r5aaabaaaaaabbaaaab : Panel := {r5aaabaaaaaabbaaaa with xl := r5aaabaaaaaabbaaaa.xl.mid r5aaabaaaaaabbaaaa.xr}
noncomputable def r5aaabaaaaaabbaaaaba : Panel := {r5aaabaaaaaabbaaaab with yr := r5aaabaaaaaabbaaaab.yl.mid r5aaabaaaaaabbaaaab.yr}
noncomputable def r5aaabaaaaaabbaaaabaa : Panel := {r5aaabaaaaaabbaaaaba with yr := r5aaabaaaaaabbaaaaba.yl.mid r5aaabaaaaaabbaaaaba.yr}
noncomputable def r5aaabaaaaaabbaaaabaaa : Panel := {r5aaabaaaaaabbaaaabaa with yr := r5aaabaaaaaabbaaaabaa.yl.mid r5aaabaaaaaabbaaaabaa.yr}
noncomputable def r5aaabaaaaaabbaaaabaaaa : Panel := {r5aaabaaaaaabbaaaabaaa with yr := r5aaabaaaaaabbaaaabaaa.yl.mid r5aaabaaaaaabbaaaabaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaaaa : SqPack.T5.Geo12.S4d3d62b7c7bdf205.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3d62b7c7bdf205.valid
theorem cents5aaabaaaaaabbaaaabaaaa : SqPack.T5.Geo12.S4d3d62b7c7bdf205.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaaaa hw) (select vg5aaabaaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaaaa hg5aaabaaaaaabbaaaabaaaa vg5aaabaaaaaabbaaaabaaaa cents5aaabaaaaaabbaaaabaaaa
noncomputable def r5aaabaaaaaabbaaaabaaab : Panel := {r5aaabaaaaaabbaaaabaaa with yl := r5aaabaaaaaabbaaaabaaa.yl.mid r5aaabaaaaaabbaaaabaaa.yr}
noncomputable def r5aaabaaaaaabbaaaabaaaba : Panel := {r5aaabaaaaaabbaaaabaaab with yr := r5aaabaaaaaabbaaaabaaab.yl.mid r5aaabaaaaaabbaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sc05c4e14d9ef7ad2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05c4e14d9ef7ad2.valid
theorem cents5aaabaaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sc05c4e14d9ef7ad2.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaaaba hw) (select vg5aaabaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaaaba hg5aaabaaaaaabbaaaabaaaba vg5aaabaaaaaabbaaaabaaaba cents5aaabaaaaaabbaaaabaaaba
noncomputable def r5aaabaaaaaabbaaaabaaabb : Panel := {r5aaabaaaaaabbaaaabaaab with yl := r5aaabaaaaaabbaaaabaaab.yl.mid r5aaabaaaaaabbaaaabaaab.yr}
noncomputable def r5aaabaaaaaabbaaaabaaabba : Panel := {r5aaabaaaaaabbaaaabaaabb with xr := r5aaabaaaaaabbaaaabaaabb.xl.mid r5aaabaaaaaabbaaaabaaabb.xr}
noncomputable def r5aaabaaaaaabbaaaabaaabbaa : Panel := {r5aaabaaaaaabbaaaabaaabba with xr := r5aaabaaaaaabbaaaabaaabba.xl.mid r5aaabaaaaaabbaaaabaaabba.xr}
noncomputable def r5aaabaaaaaabbaaaabaaabbaaa : Panel := {r5aaabaaaaaabbaaaabaaabbaa with yr := r5aaabaaaaaabbaaaabaaabbaa.yl.mid r5aaabaaaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S31ed7a38d58843ae.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ed7a38d58843ae.valid
theorem cents5aaabaaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S31ed7a38d58843ae.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaaabbaaa hw) (select vg5aaabaaaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaaabbaaa hg5aaabaaaaaabbaaaabaaabbaaa vg5aaabaaaaaabbaaaabaaabbaaa cents5aaabaaaaaabbaaaabaaabbaaa
noncomputable def r5aaabaaaaaabbaaaabaaabbaab : Panel := {r5aaabaaaaaabbaaaabaaabbaa with yl := r5aaabaaaaaabbaaaabaaabbaa.yl.mid r5aaabaaaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sf4b96e3f523d2719.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b96e3f523d2719.valid
theorem cents5aaabaaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sf4b96e3f523d2719.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaaabbaab hw) (select vg5aaabaaaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaaabbaab hg5aaabaaaaaabbaaaabaaabbaab vg5aaabaaaaaabbaaaabaaabbaab cents5aaabaaaaaabbaaaabaaabbaab
theorem g5aaabaaaaaabbaaaabaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbaa := cutY (region := r5aaabaaaaaabbaaaabaaabbaa) g5aaabaaaaaabbaaaabaaabbaaa g5aaabaaaaaabbaaaabaaabbaab
noncomputable def r5aaabaaaaaabbaaaabaaabbab : Panel := {r5aaabaaaaaabbaaaabaaabba with xl := r5aaabaaaaaabbaaaabaaabba.xl.mid r5aaabaaaaaabbaaaabaaabba.xr}
noncomputable def hg5aaabaaaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaaabbab : SqPack.T5.Geo12.S63562f5c84187f09.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63562f5c84187f09.valid
theorem cents5aaabaaaaaabbaaaabaaabbab : SqPack.T5.Geo12.S63562f5c84187f09.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaaabbab hw) (select vg5aaabaaaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaaabbab hg5aaabaaaaaabbaaaabaaabbab vg5aaabaaaaaabbaaaabaaabbab cents5aaabaaaaaabbaaaabaaabbab
theorem g5aaabaaaaaabbaaaabaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabba := cutX (region := r5aaabaaaaaabbaaaabaaabba) g5aaabaaaaaabbaaaabaaabbaa g5aaabaaaaaabbaaaabaaabbab
noncomputable def r5aaabaaaaaabbaaaabaaabbb : Panel := {r5aaabaaaaaabbaaaabaaabb with xl := r5aaabaaaaaabbaaaabaaabb.xl.mid r5aaabaaaaaabbaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sb509c5598fc630a5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb509c5598fc630a5.valid
theorem cents5aaabaaaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sb509c5598fc630a5.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaaabbb hw) (select vg5aaabaaaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaaabbb hg5aaabaaaaaabbaaaabaaabbb vg5aaabaaaaaabbaaaabaaabbb cents5aaabaaaaaabbaaaabaaabbb
theorem g5aaabaaaaaabbaaaabaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaabb := cutX (region := r5aaabaaaaaabbaaaabaaabb) g5aaabaaaaaabbaaaabaaabba g5aaabaaaaaabbaaaabaaabbb
theorem g5aaabaaaaaabbaaaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaab := cutY (region := r5aaabaaaaaabbaaaabaaab) g5aaabaaaaaabbaaaabaaaba g5aaabaaaaaabbaaaabaaabb
theorem g5aaabaaaaaabbaaaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaa := cutY (region := r5aaabaaaaaabbaaaabaaa) g5aaabaaaaaabbaaaabaaaa g5aaabaaaaaabbaaaabaaab
noncomputable def r5aaabaaaaaabbaaaabaab : Panel := {r5aaabaaaaaabbaaaabaa with yl := r5aaabaaaaaabbaaaabaa.yl.mid r5aaabaaaaaabbaaaabaa.yr}
noncomputable def r5aaabaaaaaabbaaaabaaba : Panel := {r5aaabaaaaaabbaaaabaab with yr := r5aaabaaaaaabbaaaabaab.yl.mid r5aaabaaaaaabbaaaabaab.yr}
noncomputable def r5aaabaaaaaabbaaaabaabaa : Panel := {r5aaabaaaaaabbaaaabaaba with xr := r5aaabaaaaaabbaaaabaaba.xl.mid r5aaabaaaaaabbaaaabaaba.xr}
noncomputable def r5aaabaaaaaabbaaaabaabaaa : Panel := {r5aaabaaaaaabbaaaabaabaa with yr := r5aaabaaaaaabbaaaabaabaa.yl.mid r5aaabaaaaaabbaaaabaabaa.yr}
noncomputable def r5aaabaaaaaabbaaaabaabaaaa : Panel := {r5aaabaaaaaabbaaaabaabaaa with yr := r5aaabaaaaaabbaaaabaabaaa.yl.mid r5aaabaaaaaabbaaaabaabaaa.yr}
noncomputable def r5aaabaaaaaabbaaaabaabaaaaa : Panel := {r5aaabaaaaaabbaaaabaabaaaa with xr := r5aaabaaaaaabbaaaabaabaaaa.xl.mid r5aaabaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sa18fa01098bf2503.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18fa01098bf2503.valid
theorem cents5aaabaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sa18fa01098bf2503.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaabaaaaa hw) (select vg5aaabaaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaabaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaabaaaaa hg5aaabaaaaaabbaaaabaabaaaaa vg5aaabaaaaaabbaaaabaabaaaaa cents5aaabaaaaaabbaaaabaabaaaaa
noncomputable def r5aaabaaaaaabbaaaabaabaaaab : Panel := {r5aaabaaaaaabbaaaabaabaaaa with xl := r5aaabaaaaaabbaaaabaabaaaa.xl.mid r5aaabaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sd8509b73dee4bf7b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8509b73dee4bf7b.valid
theorem cents5aaabaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sd8509b73dee4bf7b.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaabaaaab hw) (select vg5aaabaaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaabaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaabaaaab hg5aaabaaaaaabbaaaabaabaaaab vg5aaabaaaaaabbaaaabaabaaaab cents5aaabaaaaaabbaaaabaabaaaab
theorem g5aaabaaaaaabbaaaabaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaaa := cutX (region := r5aaabaaaaaabbaaaabaabaaaa) g5aaabaaaaaabbaaaabaabaaaaa g5aaabaaaaaabbaaaabaabaaaab
noncomputable def r5aaabaaaaaabbaaaabaabaaab : Panel := {r5aaabaaaaaabbaaaabaabaaa with yl := r5aaabaaaaaabbaaaabaabaaa.yl.mid r5aaabaaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaabaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S0305b8ce14bae27d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0305b8ce14bae27d.valid
theorem cents5aaabaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S0305b8ce14bae27d.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaabaaab hw) (select vg5aaabaaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaabaaab hg5aaabaaaaaabbaaaabaabaaab vg5aaabaaaaaabbaaaabaabaaab cents5aaabaaaaaabbaaaabaabaaab
theorem g5aaabaaaaaabbaaaabaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaaa := cutY (region := r5aaabaaaaaabbaaaabaabaaa) g5aaabaaaaaabbaaaabaabaaaa g5aaabaaaaaabbaaaabaabaaab
noncomputable def r5aaabaaaaaabbaaaabaabaab : Panel := {r5aaabaaaaaabbaaaabaabaa with yl := r5aaabaaaaaabbaaaabaabaa.yl.mid r5aaabaaaaaabbaaaabaabaa.yr}
noncomputable def hg5aaabaaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaabaab : SqPack.T5.Geo12.S24d47d6e08bfad7f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d47d6e08bfad7f.valid
theorem cents5aaabaaaaaabbaaaabaabaab : SqPack.T5.Geo12.S24d47d6e08bfad7f.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaabaab hw) (select vg5aaabaaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaabaab hg5aaabaaaaaabbaaaabaabaab vg5aaabaaaaaabbaaaabaabaab cents5aaabaaaaaabbaaaabaabaab
theorem g5aaabaaaaaabbaaaabaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabaa := cutY (region := r5aaabaaaaaabbaaaabaabaa) g5aaabaaaaaabbaaaabaabaaa g5aaabaaaaaabbaaaabaabaab
noncomputable def r5aaabaaaaaabbaaaabaabab : Panel := {r5aaabaaaaaabbaaaabaaba with xl := r5aaabaaaaaabbaaaabaaba.xl.mid r5aaabaaaaaabbaaaabaaba.xr}
noncomputable def r5aaabaaaaaabbaaaabaababa : Panel := {r5aaabaaaaaabbaaaabaabab with yr := r5aaabaaaaaabbaaaabaabab.yl.mid r5aaabaaaaaabbaaaabaabab.yr}
noncomputable def hg5aaabaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaababa : SqPack.T5.Geo12.Sf032e018ce3d9317.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf032e018ce3d9317.valid
theorem cents5aaabaaaaaabbaaaabaababa : SqPack.T5.Geo12.Sf032e018ce3d9317.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaababa hw) (select vg5aaabaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaababa hg5aaabaaaaaabbaaaabaababa vg5aaabaaaaaabbaaaabaababa cents5aaabaaaaaabbaaaabaababa
noncomputable def r5aaabaaaaaabbaaaabaababb : Panel := {r5aaabaaaaaabbaaaabaabab with yl := r5aaabaaaaaabbaaaabaabab.yl.mid r5aaabaaaaaabbaaaabaabab.yr}
noncomputable def r5aaabaaaaaabbaaaabaababba : Panel := {r5aaabaaaaaabbaaaabaababb with xr := r5aaabaaaaaabbaaaabaababb.xl.mid r5aaabaaaaaabbaaaabaababb.xr}
noncomputable def hg5aaabaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaababba : SqPack.T5.Geo12.Se0e8bf98e598ec81.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e8bf98e598ec81.valid
theorem cents5aaabaaaaaabbaaaabaababba : SqPack.T5.Geo12.Se0e8bf98e598ec81.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaababba hw) (select vg5aaabaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaababba hg5aaabaaaaaabbaaaabaababba vg5aaabaaaaaabbaaaabaababba cents5aaabaaaaaabbaaaabaababba
noncomputable def r5aaabaaaaaabbaaaabaababbb : Panel := {r5aaabaaaaaabbaaaabaababb with xl := r5aaabaaaaaabbaaaabaababb.xl.mid r5aaabaaaaaabbaaaabaababb.xr}
noncomputable def hg5aaabaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S4c728864e0b34c7b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c728864e0b34c7b.valid
theorem cents5aaabaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S4c728864e0b34c7b.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaababbb hw) (select vg5aaabaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaababbb hg5aaabaaaaaabbaaaabaababbb vg5aaabaaaaaabbaaaabaababbb cents5aaabaaaaaabbaaaabaababbb
theorem g5aaabaaaaaabbaaaabaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaababb := cutX (region := r5aaabaaaaaabbaaaabaababb) g5aaabaaaaaabbaaaabaababba g5aaabaaaaaabbaaaabaababbb
theorem g5aaabaaaaaabbaaaabaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabab := cutY (region := r5aaabaaaaaabbaaaabaabab) g5aaabaaaaaabbaaaabaababa g5aaabaaaaaabbaaaabaababb
theorem g5aaabaaaaaabbaaaabaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaaba := cutX (region := r5aaabaaaaaabbaaaabaaba) g5aaabaaaaaabbaaaabaabaa g5aaabaaaaaabbaaaabaabab
noncomputable def r5aaabaaaaaabbaaaabaabb : Panel := {r5aaabaaaaaabbaaaabaab with yl := r5aaabaaaaaabbaaaabaab.yl.mid r5aaabaaaaaabbaaaabaab.yr}
noncomputable def hg5aaabaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabaabb : SqPack.T5.Geo12.S680ff024b074562f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680ff024b074562f.valid
theorem cents5aaabaaaaaabbaaaabaabb : SqPack.T5.Geo12.S680ff024b074562f.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabaabb hw) (select vg5aaabaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabaabb hg5aaabaaaaaabbaaaabaabb vg5aaabaaaaaabbaaaabaabb cents5aaabaaaaaabbaaaabaabb
theorem g5aaabaaaaaabbaaaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaab := cutY (region := r5aaabaaaaaabbaaaabaab) g5aaabaaaaaabbaaaabaaba g5aaabaaaaaabbaaaabaabb
theorem g5aaabaaaaaabbaaaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabaa := cutY (region := r5aaabaaaaaabbaaaabaa) g5aaabaaaaaabbaaaabaaa g5aaabaaaaaabbaaaabaab
noncomputable def r5aaabaaaaaabbaaaabab : Panel := {r5aaabaaaaaabbaaaaba with yl := r5aaabaaaaaabbaaaaba.yl.mid r5aaabaaaaaabbaaaaba.yr}
noncomputable def hg5aaabaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabab : SqPack.T5.Geo12.S45538f5d8fbf20b9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45538f5d8fbf20b9.valid
theorem cents5aaabaaaaaabbaaaabab : SqPack.T5.Geo12.S45538f5d8fbf20b9.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabab hw) (select vg5aaabaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabab hg5aaabaaaaaabbaaaabab vg5aaabaaaaaabbaaaabab cents5aaabaaaaaabbaaaabab
theorem g5aaabaaaaaabbaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaaba := cutY (region := r5aaabaaaaaabbaaaaba) g5aaabaaaaaabbaaaabaa g5aaabaaaaaabbaaaabab
noncomputable def r5aaabaaaaaabbaaaabb : Panel := {r5aaabaaaaaabbaaaab with yl := r5aaabaaaaaabbaaaab.yl.mid r5aaabaaaaaabbaaaab.yr}
noncomputable def hg5aaabaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaaabb : SqPack.T5.Geo12.See3671ac2125f446.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3671ac2125f446.valid
theorem cents5aaabaaaaaabbaaaabb : SqPack.T5.Geo12.See3671ac2125f446.fees.pass 5 14 (select hg5aaabaaaaaabbaaaabb hw) (select vg5aaabaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaaabb hg5aaabaaaaaabbaaaabb vg5aaabaaaaaabbaaaabb cents5aaabaaaaaabbaaaabb
theorem g5aaabaaaaaabbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaab := cutY (region := r5aaabaaaaaabbaaaab) g5aaabaaaaaabbaaaaba g5aaabaaaaaabbaaaabb
theorem g5aaabaaaaaabbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaaa := cutX (region := r5aaabaaaaaabbaaaa) g5aaabaaaaaabbaaaaa g5aaabaaaaaabbaaaab
noncomputable def r5aaabaaaaaabbaaab : Panel := {r5aaabaaaaaabbaaa with yl := r5aaabaaaaaabbaaa.yl.mid r5aaabaaaaaabbaaa.yr}
noncomputable def hg5aaabaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaab : SqPack.T5.Geo12.Sd2e4b8a4a85d01fd.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e4b8a4a85d01fd.valid
theorem cents5aaabaaaaaabbaaab : SqPack.T5.Geo12.Sd2e4b8a4a85d01fd.fees.pass 5 14 (select hg5aaabaaaaaabbaaab hw) (select vg5aaabaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaab hg5aaabaaaaaabbaaab vg5aaabaaaaaabbaaab cents5aaabaaaaaabbaaab
theorem g5aaabaaaaaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaa := cutY (region := r5aaabaaaaaabbaaa) g5aaabaaaaaabbaaaa g5aaabaaaaaabbaaab
noncomputable def r5aaabaaaaaabbaab : Panel := {r5aaabaaaaaabbaa with xl := r5aaabaaaaaabbaa.xl.mid r5aaabaaaaaabbaa.xr}
noncomputable def r5aaabaaaaaabbaaba : Panel := {r5aaabaaaaaabbaab with yr := r5aaabaaaaaabbaab.yl.mid r5aaabaaaaaabbaab.yr}
noncomputable def r5aaabaaaaaabbaabaa : Panel := {r5aaabaaaaaabbaaba with xr := r5aaabaaaaaabbaaba.xl.mid r5aaabaaaaaabbaaba.xr}
noncomputable def r5aaabaaaaaabbaabaaa : Panel := {r5aaabaaaaaabbaabaa with yr := r5aaabaaaaaabbaabaa.yl.mid r5aaabaaaaaabbaabaa.yr}
noncomputable def r5aaabaaaaaabbaabaaaa : Panel := {r5aaabaaaaaabbaabaaa with xr := r5aaabaaaaaabbaabaaa.xl.mid r5aaabaaaaaabbaabaaa.xr}
noncomputable def r5aaabaaaaaabbaabaaaaa : Panel := {r5aaabaaaaaabbaabaaaa with yr := r5aaabaaaaaabbaabaaaa.yl.mid r5aaabaaaaaabbaabaaaa.yr}
noncomputable def r5aaabaaaaaabbaabaaaaaa : Panel := {r5aaabaaaaaabbaabaaaaa with yr := r5aaabaaaaaabbaabaaaaa.yl.mid r5aaabaaaaaabbaabaaaaa.yr}
noncomputable def hg5aaabaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S6c8b91717c3ae895.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8b91717c3ae895.valid
theorem cents5aaabaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S6c8b91717c3ae895.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaaaa hw) (select vg5aaabaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaaaa hg5aaabaaaaaabbaabaaaaaa vg5aaabaaaaaabbaabaaaaaa cents5aaabaaaaaabbaabaaaaaa
noncomputable def r5aaabaaaaaabbaabaaaaab : Panel := {r5aaabaaaaaabbaabaaaaa with yl := r5aaabaaaaaabbaabaaaaa.yl.mid r5aaabaaaaaabbaabaaaaa.yr}
noncomputable def r5aaabaaaaaabbaabaaaaaba : Panel := {r5aaabaaaaaabbaabaaaaab with yr := r5aaabaaaaaabbaabaaaaab.yl.mid r5aaabaaaaaabbaabaaaaab.yr}
noncomputable def hg5aaabaaaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sb226643cd56ed5b6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb226643cd56ed5b6.valid
theorem cents5aaabaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sb226643cd56ed5b6.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaaaba hw) (select vg5aaabaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaaaba hg5aaabaaaaaabbaabaaaaaba vg5aaabaaaaaabbaabaaaaaba cents5aaabaaaaaabbaabaaaaaba
noncomputable def r5aaabaaaaaabbaabaaaaabb : Panel := {r5aaabaaaaaabbaabaaaaab with yl := r5aaabaaaaaabbaabaaaaab.yl.mid r5aaabaaaaaabbaabaaaaab.yr}
noncomputable def r5aaabaaaaaabbaabaaaaabba : Panel := {r5aaabaaaaaabbaabaaaaabb with yr := r5aaabaaaaaabbaabaaaaabb.yl.mid r5aaabaaaaaabbaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sf36908252dd12386.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36908252dd12386.valid
theorem cents5aaabaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sf36908252dd12386.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaaabba hw) (select vg5aaabaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaaabba hg5aaabaaaaaabbaabaaaaabba vg5aaabaaaaaabbaabaaaaabba cents5aaabaaaaaabbaabaaaaabba
noncomputable def r5aaabaaaaaabbaabaaaaabbb : Panel := {r5aaabaaaaaabbaabaaaaabb with yl := r5aaabaaaaaabbaabaaaaabb.yl.mid r5aaabaaaaaabbaabaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaabaaaaabbba : Panel := {r5aaabaaaaaabbaabaaaaabbb with xr := r5aaabaaaaaabbaabaaaaabbb.xl.mid r5aaabaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaabaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S7c59591bd4457767.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c59591bd4457767.valid
theorem cents5aaabaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S7c59591bd4457767.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaaabbba hw) (select vg5aaabaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaaabbba hg5aaabaaaaaabbaabaaaaabbba vg5aaabaaaaaabbaabaaaaabbba cents5aaabaaaaaabbaabaaaaabbba
noncomputable def r5aaabaaaaaabbaabaaaaabbbb : Panel := {r5aaabaaaaaabbaabaaaaabbb with xl := r5aaabaaaaaabbaabaaaaabbb.xl.mid r5aaabaaaaaabbaabaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbaabaaaaabbbba : Panel := {r5aaabaaaaaabbaabaaaaabbbb with yr := r5aaabaaaaaabbaabaaaaabbbb.yl.mid r5aaabaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se0d1901f3c1ba31a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d1901f3c1ba31a.valid
theorem cents5aaabaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se0d1901f3c1ba31a.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaaabbbba hw) (select vg5aaabaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaaabbbba hg5aaabaaaaaabbaabaaaaabbbba vg5aaabaaaaaabbaabaaaaabbbba cents5aaabaaaaaabbaabaaaaabbbba
noncomputable def r5aaabaaaaaabbaabaaaaabbbbb : Panel := {r5aaabaaaaaabbaabaaaaabbbb with yl := r5aaabaaaaaabbaabaaaaabbbb.yl.mid r5aaabaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S3bb43ca1dd88d2ad.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb43ca1dd88d2ad.valid
theorem cents5aaabaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S3bb43ca1dd88d2ad.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaaabbbbb hw) (select vg5aaabaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaaabbbbb hg5aaabaaaaaabbaabaaaaabbbbb vg5aaabaaaaaabbaabaaaaabbbbb cents5aaabaaaaaabbaabaaaaabbbbb
theorem g5aaabaaaaaabbaabaaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbbb := cutY (region := r5aaabaaaaaabbaabaaaaabbbb) g5aaabaaaaaabbaabaaaaabbbba g5aaabaaaaaabbaabaaaaabbbbb
theorem g5aaabaaaaaabbaabaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabbb := cutX (region := r5aaabaaaaaabbaabaaaaabbb) g5aaabaaaaaabbaabaaaaabbba g5aaabaaaaaabbaabaaaaabbbb
theorem g5aaabaaaaaabbaabaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaabb := cutY (region := r5aaabaaaaaabbaabaaaaabb) g5aaabaaaaaabbaabaaaaabba g5aaabaaaaaabbaabaaaaabbb
theorem g5aaabaaaaaabbaabaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaab := cutY (region := r5aaabaaaaaabbaabaaaaab) g5aaabaaaaaabbaabaaaaaba g5aaabaaaaaabbaabaaaaabb
theorem g5aaabaaaaaabbaabaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaaa := cutY (region := r5aaabaaaaaabbaabaaaaa) g5aaabaaaaaabbaabaaaaaa g5aaabaaaaaabbaabaaaaab
noncomputable def r5aaabaaaaaabbaabaaaab : Panel := {r5aaabaaaaaabbaabaaaa with yl := r5aaabaaaaaabbaabaaaa.yl.mid r5aaabaaaaaabbaabaaaa.yr}
noncomputable def hg5aaabaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaab : SqPack.T5.Geo12.S9964c5795414b105.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9964c5795414b105.valid
theorem cents5aaabaaaaaabbaabaaaab : SqPack.T5.Geo12.S9964c5795414b105.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaab hw) (select vg5aaabaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaab hg5aaabaaaaaabbaabaaaab vg5aaabaaaaaabbaabaaaab cents5aaabaaaaaabbaabaaaab
theorem g5aaabaaaaaabbaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaa := cutY (region := r5aaabaaaaaabbaabaaaa) g5aaabaaaaaabbaabaaaaa g5aaabaaaaaabbaabaaaab
noncomputable def r5aaabaaaaaabbaabaaab : Panel := {r5aaabaaaaaabbaabaaa with xl := r5aaabaaaaaabbaabaaa.xl.mid r5aaabaaaaaabbaabaaa.xr}
noncomputable def r5aaabaaaaaabbaabaaaba : Panel := {r5aaabaaaaaabbaabaaab with yr := r5aaabaaaaaabbaabaaab.yl.mid r5aaabaaaaaabbaabaaab.yr}
noncomputable def hg5aaabaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaaba : SqPack.T5.Geo12.S283380654a69c34d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283380654a69c34d.valid
theorem cents5aaabaaaaaabbaabaaaba : SqPack.T5.Geo12.S283380654a69c34d.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaaba hw) (select vg5aaabaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaaba hg5aaabaaaaaabbaabaaaba vg5aaabaaaaaabbaabaaaba cents5aaabaaaaaabbaabaaaba
noncomputable def r5aaabaaaaaabbaabaaabb : Panel := {r5aaabaaaaaabbaabaaab with yl := r5aaabaaaaaabbaabaaab.yl.mid r5aaabaaaaaabbaabaaab.yr}
noncomputable def r5aaabaaaaaabbaabaaabba : Panel := {r5aaabaaaaaabbaabaaabb with xr := r5aaabaaaaaabbaabaaabb.xl.mid r5aaabaaaaaabbaabaaabb.xr}
noncomputable def hg5aaabaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaabba : SqPack.T5.Geo12.S739c03d3c02e31e2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739c03d3c02e31e2.valid
theorem cents5aaabaaaaaabbaabaaabba : SqPack.T5.Geo12.S739c03d3c02e31e2.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaabba hw) (select vg5aaabaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaabba hg5aaabaaaaaabbaabaaabba vg5aaabaaaaaabbaabaaabba cents5aaabaaaaaabbaabaaabba
noncomputable def r5aaabaaaaaabbaabaaabbb : Panel := {r5aaabaaaaaabbaabaaabb with xl := r5aaabaaaaaabbaabaaabb.xl.mid r5aaabaaaaaabbaabaaabb.xr}
noncomputable def r5aaabaaaaaabbaabaaabbba : Panel := {r5aaabaaaaaabbaabaaabbb with yr := r5aaabaaaaaabbaabaaabbb.yl.mid r5aaabaaaaaabbaabaaabbb.yr}
noncomputable def r5aaabaaaaaabbaabaaabbbaa : Panel := {r5aaabaaaaaabbaabaaabbba with yr := r5aaabaaaaaabbaabaaabbba.yl.mid r5aaabaaaaaabbaabaaabbba.yr}
noncomputable def r5aaabaaaaaabbaabaaabbbaaa : Panel := {r5aaabaaaaaabbaabaaabbbaa with yr := r5aaabaaaaaabbaabaaabbbaa.yl.mid r5aaabaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S59ff563459a97feb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ff563459a97feb.valid
theorem cents5aaabaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S59ff563459a97feb.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaabbbaaa hw) (select vg5aaabaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaabbbaaa hg5aaabaaaaaabbaabaaabbbaaa vg5aaabaaaaaabbaabaaabbbaaa cents5aaabaaaaaabbaabaaabbbaaa
noncomputable def r5aaabaaaaaabbaabaaabbbaab : Panel := {r5aaabaaaaaabbaabaaabbbaa with yl := r5aaabaaaaaabbaabaaabbbaa.yl.mid r5aaabaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S69049638e58cd3e5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69049638e58cd3e5.valid
theorem cents5aaabaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S69049638e58cd3e5.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaabbbaab hw) (select vg5aaabaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaabbbaab hg5aaabaaaaaabbaabaaabbbaab vg5aaabaaaaaabbaabaaabbbaab cents5aaabaaaaaabbaabaaabbbaab
theorem g5aaabaaaaaabbaabaaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbaa := cutY (region := r5aaabaaaaaabbaabaaabbbaa) g5aaabaaaaaabbaabaaabbbaaa g5aaabaaaaaabbaabaaabbbaab
noncomputable def r5aaabaaaaaabbaabaaabbbab : Panel := {r5aaabaaaaaabbaabaaabbba with yl := r5aaabaaaaaabbaabaaabbba.yl.mid r5aaabaaaaaabbaabaaabbba.yr}
noncomputable def hg5aaabaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S4b898d574e5d3b30.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b898d574e5d3b30.valid
theorem cents5aaabaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S4b898d574e5d3b30.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaabbbab hw) (select vg5aaabaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaabbbab hg5aaabaaaaaabbaabaaabbbab vg5aaabaaaaaabbaabaaabbbab cents5aaabaaaaaabbaabaaabbbab
theorem g5aaabaaaaaabbaabaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbba := cutY (region := r5aaabaaaaaabbaabaaabbba) g5aaabaaaaaabbaabaaabbbaa g5aaabaaaaaabbaabaaabbbab
noncomputable def r5aaabaaaaaabbaabaaabbbb : Panel := {r5aaabaaaaaabbaabaaabbb with yl := r5aaabaaaaaabbaabaaabbb.yl.mid r5aaabaaaaaabbaabaaabbb.yr}
noncomputable def hg5aaabaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S16fe808efddc0973.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fe808efddc0973.valid
theorem cents5aaabaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S16fe808efddc0973.fees.pass 5 14 (select hg5aaabaaaaaabbaabaaabbbb hw) (select vg5aaabaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaaabbbb hg5aaabaaaaaabbaabaaabbbb vg5aaabaaaaaabbaabaaabbbb cents5aaabaaaaaabbaabaaabbbb
theorem g5aaabaaaaaabbaabaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabbb := cutY (region := r5aaabaaaaaabbaabaaabbb) g5aaabaaaaaabbaabaaabbba g5aaabaaaaaabbaabaaabbbb
theorem g5aaabaaaaaabbaabaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaabb := cutX (region := r5aaabaaaaaabbaabaaabb) g5aaabaaaaaabbaabaaabba g5aaabaaaaaabbaabaaabbb
theorem g5aaabaaaaaabbaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaab := cutY (region := r5aaabaaaaaabbaabaaab) g5aaabaaaaaabbaabaaaba g5aaabaaaaaabbaabaaabb
theorem g5aaabaaaaaabbaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaaa := cutX (region := r5aaabaaaaaabbaabaaa) g5aaabaaaaaabbaabaaaa g5aaabaaaaaabbaabaaab
noncomputable def r5aaabaaaaaabbaabaab : Panel := {r5aaabaaaaaabbaabaa with yl := r5aaabaaaaaabbaabaa.yl.mid r5aaabaaaaaabbaabaa.yr}
noncomputable def hg5aaabaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabaab : SqPack.T5.Geo12.Scb67022c6dfb06b3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb67022c6dfb06b3.valid
theorem cents5aaabaaaaaabbaabaab : SqPack.T5.Geo12.Scb67022c6dfb06b3.fees.pass 5 14 (select hg5aaabaaaaaabbaabaab hw) (select vg5aaabaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabaab hg5aaabaaaaaabbaabaab vg5aaabaaaaaabbaabaab cents5aaabaaaaaabbaabaab
theorem g5aaabaaaaaabbaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabaa := cutY (region := r5aaabaaaaaabbaabaa) g5aaabaaaaaabbaabaaa g5aaabaaaaaabbaabaab
noncomputable def r5aaabaaaaaabbaabab : Panel := {r5aaabaaaaaabbaaba with xl := r5aaabaaaaaabbaaba.xl.mid r5aaabaaaaaabbaaba.xr}
noncomputable def r5aaabaaaaaabbaababa : Panel := {r5aaabaaaaaabbaabab with yr := r5aaabaaaaaabbaabab.yl.mid r5aaabaaaaaabbaabab.yr}
noncomputable def r5aaabaaaaaabbaababaa : Panel := {r5aaabaaaaaabbaababa with yr := r5aaabaaaaaabbaababa.yl.mid r5aaabaaaaaabbaababa.yr}
noncomputable def hg5aaabaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababaa : SqPack.T5.Geo12.Sfcff9d42b55f62e5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcff9d42b55f62e5.valid
theorem cents5aaabaaaaaabbaababaa : SqPack.T5.Geo12.Sfcff9d42b55f62e5.fees.pass 5 14 (select hg5aaabaaaaaabbaababaa hw) (select vg5aaabaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababaa hg5aaabaaaaaabbaababaa vg5aaabaaaaaabbaababaa cents5aaabaaaaaabbaababaa
noncomputable def r5aaabaaaaaabbaababab : Panel := {r5aaabaaaaaabbaababa with yl := r5aaabaaaaaabbaababa.yl.mid r5aaabaaaaaabbaababa.yr}
noncomputable def r5aaabaaaaaabbaabababa : Panel := {r5aaabaaaaaabbaababab with yr := r5aaabaaaaaabbaababab.yl.mid r5aaabaaaaaabbaababab.yr}
noncomputable def r5aaabaaaaaabbaabababaa : Panel := {r5aaabaaaaaabbaabababa with yr := r5aaabaaaaaabbaabababa.yl.mid r5aaabaaaaaabbaabababa.yr}
noncomputable def hg5aaabaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabababaa : SqPack.T5.Geo12.S6b85fbaff60dda28.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b85fbaff60dda28.valid
theorem cents5aaabaaaaaabbaabababaa : SqPack.T5.Geo12.S6b85fbaff60dda28.fees.pass 5 14 (select hg5aaabaaaaaabbaabababaa hw) (select vg5aaabaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabababaa hg5aaabaaaaaabbaabababaa vg5aaabaaaaaabbaabababaa cents5aaabaaaaaabbaabababaa
noncomputable def r5aaabaaaaaabbaabababab : Panel := {r5aaabaaaaaabbaabababa with yl := r5aaabaaaaaabbaabababa.yl.mid r5aaabaaaaaabbaabababa.yr}
noncomputable def r5aaabaaaaaabbaababababa : Panel := {r5aaabaaaaaabbaabababab with xr := r5aaabaaaaaabbaabababab.xl.mid r5aaabaaaaaabbaabababab.xr}
noncomputable def r5aaabaaaaaabbaababababaa : Panel := {r5aaabaaaaaabbaababababa with yr := r5aaabaaaaaabbaababababa.yl.mid r5aaabaaaaaabbaababababa.yr}
noncomputable def r5aaabaaaaaabbaababababaaa : Panel := {r5aaabaaaaaabbaababababaa with xr := r5aaabaaaaaabbaababababaa.xl.mid r5aaabaaaaaabbaababababaa.xr}
noncomputable def hg5aaabaaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababaaa : SqPack.T5.Geo12.Sc3efbb59fe6c3e63.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3efbb59fe6c3e63.valid
theorem cents5aaabaaaaaabbaababababaaa : SqPack.T5.Geo12.Sc3efbb59fe6c3e63.fees.pass 5 14 (select hg5aaabaaaaaabbaababababaaa hw) (select vg5aaabaaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababaaa hg5aaabaaaaaabbaababababaaa vg5aaabaaaaaabbaababababaaa cents5aaabaaaaaabbaababababaaa
noncomputable def r5aaabaaaaaabbaababababaab : Panel := {r5aaabaaaaaabbaababababaa with xl := r5aaabaaaaaabbaababababaa.xl.mid r5aaabaaaaaabbaababababaa.xr}
noncomputable def hg5aaabaaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababaab : SqPack.T5.Geo12.S23df63389e806f2f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23df63389e806f2f.valid
theorem cents5aaabaaaaaabbaababababaab : SqPack.T5.Geo12.S23df63389e806f2f.fees.pass 5 14 (select hg5aaabaaaaaabbaababababaab hw) (select vg5aaabaaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababaab hg5aaabaaaaaabbaababababaab vg5aaabaaaaaabbaababababaab cents5aaabaaaaaabbaababababaab
theorem g5aaabaaaaaabbaababababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababaa := cutX (region := r5aaabaaaaaabbaababababaa) g5aaabaaaaaabbaababababaaa g5aaabaaaaaabbaababababaab
noncomputable def r5aaabaaaaaabbaababababab : Panel := {r5aaabaaaaaabbaababababa with yl := r5aaabaaaaaabbaababababa.yl.mid r5aaabaaaaaabbaababababa.yr}
noncomputable def hg5aaabaaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababab : SqPack.T5.Geo12.S25a00bfe3244dbd2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a00bfe3244dbd2.valid
theorem cents5aaabaaaaaabbaababababab : SqPack.T5.Geo12.S25a00bfe3244dbd2.fees.pass 5 14 (select hg5aaabaaaaaabbaababababab hw) (select vg5aaabaaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababab hg5aaabaaaaaabbaababababab vg5aaabaaaaaabbaababababab cents5aaabaaaaaabbaababababab
theorem g5aaabaaaaaabbaababababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababa := cutY (region := r5aaabaaaaaabbaababababa) g5aaabaaaaaabbaababababaa g5aaabaaaaaabbaababababab
noncomputable def r5aaabaaaaaabbaababababb : Panel := {r5aaabaaaaaabbaabababab with xl := r5aaabaaaaaabbaabababab.xl.mid r5aaabaaaaaabbaabababab.xr}
noncomputable def r5aaabaaaaaabbaababababba : Panel := {r5aaabaaaaaabbaababababb with yr := r5aaabaaaaaabbaababababb.yl.mid r5aaabaaaaaabbaababababb.yr}
noncomputable def hg5aaabaaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababba : SqPack.T5.Geo12.S43fbac86b10f4c29.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fbac86b10f4c29.valid
theorem cents5aaabaaaaaabbaababababba : SqPack.T5.Geo12.S43fbac86b10f4c29.fees.pass 5 14 (select hg5aaabaaaaaabbaababababba hw) (select vg5aaabaaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababba hg5aaabaaaaaabbaababababba vg5aaabaaaaaabbaababababba cents5aaabaaaaaabbaababababba
noncomputable def r5aaabaaaaaabbaababababbb : Panel := {r5aaabaaaaaabbaababababb with yl := r5aaabaaaaaabbaababababb.yl.mid r5aaabaaaaaabbaababababb.yr}
noncomputable def r5aaabaaaaaabbaababababbba : Panel := {r5aaabaaaaaabbaababababbb with xr := r5aaabaaaaaabbaababababbb.xl.mid r5aaabaaaaaabbaababababbb.xr}
noncomputable def r5aaabaaaaaabbaababababbbaa : Panel := {r5aaabaaaaaabbaababababbba with yr := r5aaabaaaaaabbaababababbba.yl.mid r5aaabaaaaaabbaababababbba.yr}
noncomputable def hg5aaabaaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababbbaa : SqPack.T5.Geo12.S1840148eac27b994.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1840148eac27b994.valid
theorem cents5aaabaaaaaabbaababababbbaa : SqPack.T5.Geo12.S1840148eac27b994.fees.pass 5 14 (select hg5aaabaaaaaabbaababababbbaa hw) (select vg5aaabaaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababbbaa hg5aaabaaaaaabbaababababbbaa vg5aaabaaaaaabbaababababbbaa cents5aaabaaaaaabbaababababbbaa
noncomputable def r5aaabaaaaaabbaababababbbab : Panel := {r5aaabaaaaaabbaababababbba with yl := r5aaabaaaaaabbaababababbba.yl.mid r5aaabaaaaaabbaababababbba.yr}
noncomputable def hg5aaabaaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababbbab : SqPack.T5.Geo12.S0eaed75f632afdd3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaed75f632afdd3.valid
theorem cents5aaabaaaaaabbaababababbbab : SqPack.T5.Geo12.S0eaed75f632afdd3.fees.pass 5 14 (select hg5aaabaaaaaabbaababababbbab hw) (select vg5aaabaaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababbbab hg5aaabaaaaaabbaababababbbab vg5aaabaaaaaabbaababababbbab cents5aaabaaaaaabbaababababbbab
theorem g5aaabaaaaaabbaababababbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababbba := cutY (region := r5aaabaaaaaabbaababababbba) g5aaabaaaaaabbaababababbbaa g5aaabaaaaaabbaababababbbab
noncomputable def r5aaabaaaaaabbaababababbbb : Panel := {r5aaabaaaaaabbaababababbb with xl := r5aaabaaaaaabbaababababbb.xl.mid r5aaabaaaaaabbaababababbb.xr}
noncomputable def hg5aaabaaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababababbbb : SqPack.T5.Geo12.S3c74ad2e6fed94f3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c74ad2e6fed94f3.valid
theorem cents5aaabaaaaaabbaababababbbb : SqPack.T5.Geo12.S3c74ad2e6fed94f3.fees.pass 5 14 (select hg5aaabaaaaaabbaababababbbb hw) (select vg5aaabaaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababababbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababababbbb hg5aaabaaaaaabbaababababbbb vg5aaabaaaaaabbaababababbbb cents5aaabaaaaaabbaababababbbb
theorem g5aaabaaaaaabbaababababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababbb := cutX (region := r5aaabaaaaaabbaababababbb) g5aaabaaaaaabbaababababbba g5aaabaaaaaabbaababababbbb
theorem g5aaabaaaaaabbaababababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababababb := cutY (region := r5aaabaaaaaabbaababababb) g5aaabaaaaaabbaababababba g5aaabaaaaaabbaababababbb
theorem g5aaabaaaaaabbaabababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabababab := cutX (region := r5aaabaaaaaabbaabababab) g5aaabaaaaaabbaababababa g5aaabaaaaaabbaababababb
theorem g5aaabaaaaaabbaabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabababa := cutY (region := r5aaabaaaaaabbaabababa) g5aaabaaaaaabbaabababaa g5aaabaaaaaabbaabababab
noncomputable def r5aaabaaaaaabbaabababb : Panel := {r5aaabaaaaaabbaababab with yl := r5aaabaaaaaabbaababab.yl.mid r5aaabaaaaaabbaababab.yr}
noncomputable def hg5aaabaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabababb : SqPack.T5.Geo12.S17ba76af52936dda.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ba76af52936dda.valid
theorem cents5aaabaaaaaabbaabababb : SqPack.T5.Geo12.S17ba76af52936dda.fees.pass 5 14 (select hg5aaabaaaaaabbaabababb hw) (select vg5aaabaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabababb hg5aaabaaaaaabbaabababb vg5aaabaaaaaabbaabababb cents5aaabaaaaaabbaabababb
theorem g5aaabaaaaaabbaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababab := cutY (region := r5aaabaaaaaabbaababab) g5aaabaaaaaabbaabababa g5aaabaaaaaabbaabababb
theorem g5aaabaaaaaabbaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababa := cutY (region := r5aaabaaaaaabbaababa) g5aaabaaaaaabbaababaa g5aaabaaaaaabbaababab
noncomputable def r5aaabaaaaaabbaababb : Panel := {r5aaabaaaaaabbaabab with yl := r5aaabaaaaaabbaabab.yl.mid r5aaabaaaaaabbaabab.yr}
noncomputable def hg5aaabaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaababb : SqPack.T5.Geo12.S5f0617e39ba85723.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0617e39ba85723.valid
theorem cents5aaabaaaaaabbaababb : SqPack.T5.Geo12.S5f0617e39ba85723.fees.pass 5 14 (select hg5aaabaaaaaabbaababb hw) (select vg5aaabaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaababb hg5aaabaaaaaabbaababb vg5aaabaaaaaabbaababb cents5aaabaaaaaabbaababb
theorem g5aaabaaaaaabbaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabab := cutY (region := r5aaabaaaaaabbaabab) g5aaabaaaaaabbaababa g5aaabaaaaaabbaababb
theorem g5aaabaaaaaabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaaba := cutX (region := r5aaabaaaaaabbaaba) g5aaabaaaaaabbaabaa g5aaabaaaaaabbaabab
noncomputable def r5aaabaaaaaabbaabb : Panel := {r5aaabaaaaaabbaab with yl := r5aaabaaaaaabbaab.yl.mid r5aaabaaaaaabbaab.yr}
noncomputable def hg5aaabaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabb : SqPack.T5.Geo12.S945b02fe1a0ae614.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945b02fe1a0ae614.valid
theorem cents5aaabaaaaaabbaabb : SqPack.T5.Geo12.S945b02fe1a0ae614.fees.pass 5 14 (select hg5aaabaaaaaabbaabb hw) (select vg5aaabaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabb hg5aaabaaaaaabbaabb vg5aaabaaaaaabbaabb cents5aaabaaaaaabbaabb
theorem g5aaabaaaaaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaab := cutY (region := r5aaabaaaaaabbaab) g5aaabaaaaaabbaaba g5aaabaaaaaabbaabb
theorem g5aaabaaaaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbaa := cutX (region := r5aaabaaaaaabbaa) g5aaabaaaaaabbaaa g5aaabaaaaaabbaab
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbab : SqPack.T5.Geo12.S0870d1d1e9877243.fees.valid (1/65536) (17/1048576) r5aaabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0870d1d1e9877243.valid
theorem cents5aaabaaaaaabbab : SqPack.T5.Geo12.S0870d1d1e9877243.fees.pass 5 14 (select hg5aaabaaaaaabbab hw) (select vg5aaabaaaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbab hg5aaabaaaaaabbab vg5aaabaaaaaabbab cents5aaabaaaaaabbab
theorem g5aaabaaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
#print axioms g5aaabaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
