import SqPack.T5.Geo12.P00871
import SqPack.T5.Geo12.P00872
import SqPack.T5.Geo12.P00873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaabba : Panel := {r5abbaaabbaabb with xr := r5abbaaabbaabb.xl.mid r5abbaaabbaabb.xr}
noncomputable def r5abbaaabbaabbaa : Panel := {r5abbaaabbaabba with yr := r5abbaaabbaabba.yl.mid r5abbaaabbaabba.yr}
noncomputable def r5abbaaabbaabbaaa : Panel := {r5abbaaabbaabbaa with xr := r5abbaaabbaabbaa.xl.mid r5abbaaabbaabbaa.xr}
noncomputable def r5abbaaabbaabbaaaa : Panel := {r5abbaaabbaabbaaa with yr := r5abbaaabbaabbaaa.yl.mid r5abbaaabbaabbaaa.yr}
noncomputable def r5abbaaabbaabbaaaaa : Panel := {r5abbaaabbaabbaaaa with xr := r5abbaaabbaabbaaaa.xl.mid r5abbaaabbaabbaaaa.xr}
noncomputable def r5abbaaabbaabbaaaaaa : Panel := {r5abbaaabbaabbaaaaa with yr := r5abbaaabbaabbaaaaa.yl.mid r5abbaaabbaabbaaaaa.yr}
noncomputable def r5abbaaabbaabbaaaaaaa : Panel := {r5abbaaabbaabbaaaaaa with yr := r5abbaaabbaabbaaaaaa.yl.mid r5abbaaabbaabbaaaaaa.yr}
noncomputable def r5abbaaabbaabbaaaaaaaa : Panel := {r5abbaaabbaabbaaaaaaa with yr := r5abbaaabbaabbaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaa.yr}
noncomputable def r5abbaaabbaabbaaaaaaaaa : Panel := {r5abbaaabbaabbaaaaaaaa with yr := r5abbaaabbaabbaaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaaa.yr}
noncomputable def r5abbaaabbaabbaaaaaaaaaa : Panel := {r5abbaaabbaabbaaaaaaaaa with xr := r5abbaaabbaabbaaaaaaaaa.xl.mid r5abbaaabbaabbaaaaaaaaa.xr}
noncomputable def r5abbaaabbaabbaaaaaaaaaaa : Panel := {r5abbaaabbaabbaaaaaaaaaa with yr := r5abbaaabbaabbaaaaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaaaaa.yr}
noncomputable def r5abbaaabbaabbaaaaaaaaaaaa : Panel := {r5abbaaabbaabbaaaaaaaaaaa with xr := r5abbaaabbaabbaaaaaaaaaaa.xl.mid r5abbaaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaaabbaabbaaaaaaaaaaaaa : Panel := {r5abbaaabbaabbaaaaaaaaaaaa with yr := r5abbaaabbaabbaaaaaaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S63a15c84cf651fb8.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a15c84cf651fb8.valid
theorem cents5abbaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S63a15c84cf651fb8.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaaaaaaa hw) (select vg5abbaaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaaaaaaa hg5abbaaabbaabbaaaaaaaaaaaaa vg5abbaaabbaabbaaaaaaaaaaaaa cents5abbaaabbaabbaaaaaaaaaaaaa
noncomputable def r5abbaaabbaabbaaaaaaaaaaaab : Panel := {r5abbaaabbaabbaaaaaaaaaaaa with yl := r5abbaaabbaabbaaaaaaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd5be0c0b646a49a7.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5be0c0b646a49a7.valid
theorem cents5abbaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd5be0c0b646a49a7.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaaaaaab hw) (select vg5abbaaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaaaaaab hg5abbaaabbaabbaaaaaaaaaaaab vg5abbaaabbaabbaaaaaaaaaaaab cents5abbaaabbaabbaaaaaaaaaaaab
theorem g5abbaaabbaabbaaaaaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaaa := cutY (region := r5abbaaabbaabbaaaaaaaaaaaa) g5abbaaabbaabbaaaaaaaaaaaaa g5abbaaabbaabbaaaaaaaaaaaab
noncomputable def r5abbaaabbaabbaaaaaaaaaaab : Panel := {r5abbaaabbaabbaaaaaaaaaaa with xl := r5abbaaabbaabbaaaaaaaaaaa.xl.mid r5abbaaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S635ef327a16d4169.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635ef327a16d4169.valid
theorem cents5abbaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S635ef327a16d4169.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaaaaab hw) (select vg5abbaaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaaaaab hg5abbaaabbaabbaaaaaaaaaaab vg5abbaaabbaabbaaaaaaaaaaab cents5abbaaabbaabbaaaaaaaaaaab
theorem g5abbaaabbaabbaaaaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaaa := cutX (region := r5abbaaabbaabbaaaaaaaaaaa) g5abbaaabbaabbaaaaaaaaaaaa g5abbaaabbaabbaaaaaaaaaaab
noncomputable def r5abbaaabbaabbaaaaaaaaaab : Panel := {r5abbaaabbaabbaaaaaaaaaa with yl := r5abbaaabbaabbaaaaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf483540a68042e77.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf483540a68042e77.valid
theorem cents5abbaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf483540a68042e77.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaaaab hw) (select vg5abbaaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaaaab hg5abbaaabbaabbaaaaaaaaaab vg5abbaaabbaabbaaaaaaaaaab cents5abbaaabbaabbaaaaaaaaaab
theorem g5abbaaabbaabbaaaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaaa := cutY (region := r5abbaaabbaabbaaaaaaaaaa) g5abbaaabbaabbaaaaaaaaaaa g5abbaaabbaabbaaaaaaaaaab
noncomputable def r5abbaaabbaabbaaaaaaaaab : Panel := {r5abbaaabbaabbaaaaaaaaa with xl := r5abbaaabbaabbaaaaaaaaa.xl.mid r5abbaaabbaabbaaaaaaaaa.xr}
noncomputable def hg5abbaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sb278044c5065e2e9.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb278044c5065e2e9.valid
theorem cents5abbaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sb278044c5065e2e9.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaaab hw) (select vg5abbaaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaaab hg5abbaaabbaabbaaaaaaaaab vg5abbaaabbaabbaaaaaaaaab cents5abbaaabbaabbaaaaaaaaab
theorem g5abbaaabbaabbaaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaa := cutX (region := r5abbaaabbaabbaaaaaaaaa) g5abbaaabbaabbaaaaaaaaaa g5abbaaabbaabbaaaaaaaaab
noncomputable def r5abbaaabbaabbaaaaaaaab : Panel := {r5abbaaabbaabbaaaaaaaa with yl := r5abbaaabbaabbaaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaaa.yr}
noncomputable def r5abbaaabbaabbaaaaaaaaba : Panel := {r5abbaaabbaabbaaaaaaaab with yr := r5abbaaabbaabbaaaaaaaab.yl.mid r5abbaaabbaabbaaaaaaaab.yr}
noncomputable def r5abbaaabbaabbaaaaaaaabaa : Panel := {r5abbaaabbaabbaaaaaaaaba with xr := r5abbaaabbaabbaaaaaaaaba.xl.mid r5abbaaabbaabbaaaaaaaaba.xr}
noncomputable def hg5abbaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S6d2e5c2c0d78b2a4.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2e5c2c0d78b2a4.valid
theorem cents5abbaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S6d2e5c2c0d78b2a4.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaabaa hw) (select vg5abbaaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaabaa hg5abbaaabbaabbaaaaaaaabaa vg5abbaaabbaabbaaaaaaaabaa cents5abbaaabbaabbaaaaaaaabaa
noncomputable def r5abbaaabbaabbaaaaaaaabab : Panel := {r5abbaaabbaabbaaaaaaaaba with xl := r5abbaaabbaabbaaaaaaaaba.xl.mid r5abbaaabbaabbaaaaaaaaba.xr}
noncomputable def r5abbaaabbaabbaaaaaaaababa : Panel := {r5abbaaabbaabbaaaaaaaabab with xr := r5abbaaabbaabbaaaaaaaabab.xl.mid r5abbaaabbaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S226acc1d74f83f76.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226acc1d74f83f76.valid
theorem cents5abbaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S226acc1d74f83f76.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaababa hw) (select vg5abbaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaababa hg5abbaaabbaabbaaaaaaaababa vg5abbaaabbaabbaaaaaaaababa cents5abbaaabbaabbaaaaaaaababa
noncomputable def r5abbaaabbaabbaaaaaaaababb : Panel := {r5abbaaabbaabbaaaaaaaabab with xl := r5abbaaabbaabbaaaaaaaabab.xl.mid r5abbaaabbaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sfcefbeab17b1d34d.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcefbeab17b1d34d.valid
theorem cents5abbaaabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sfcefbeab17b1d34d.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaababb hw) (select vg5abbaaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaababb hg5abbaaabbaabbaaaaaaaababb vg5abbaaabbaabbaaaaaaaababb cents5abbaaabbaabbaaaaaaaababb
theorem g5abbaaabbaabbaaaaaaaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaabab := cutX (region := r5abbaaabbaabbaaaaaaaabab) g5abbaaabbaabbaaaaaaaababa g5abbaaabbaabbaaaaaaaababb
theorem g5abbaaabbaabbaaaaaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaaba := cutX (region := r5abbaaabbaabbaaaaaaaaba) g5abbaaabbaabbaaaaaaaabaa g5abbaaabbaabbaaaaaaaabab
noncomputable def r5abbaaabbaabbaaaaaaaabb : Panel := {r5abbaaabbaabbaaaaaaaab with yl := r5abbaaabbaabbaaaaaaaab.yl.mid r5abbaaabbaabbaaaaaaaab.yr}
noncomputable def hg5abbaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sb788411009bb0008.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb788411009bb0008.valid
theorem cents5abbaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sb788411009bb0008.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaaabb hw) (select vg5abbaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaaabb hg5abbaaabbaabbaaaaaaaabb vg5abbaaabbaabbaaaaaaaabb cents5abbaaabbaabbaaaaaaaabb
theorem g5abbaaabbaabbaaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaab := cutY (region := r5abbaaabbaabbaaaaaaaab) g5abbaaabbaabbaaaaaaaaba g5abbaaabbaabbaaaaaaaabb
theorem g5abbaaabbaabbaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaaa := cutY (region := r5abbaaabbaabbaaaaaaaa) g5abbaaabbaabbaaaaaaaaa g5abbaaabbaabbaaaaaaaab
noncomputable def r5abbaaabbaabbaaaaaaab : Panel := {r5abbaaabbaabbaaaaaaa with yl := r5abbaaabbaabbaaaaaaa.yl.mid r5abbaaabbaabbaaaaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaaab : SqPack.T5.Geo12.S1ac844e093a50c6d.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac844e093a50c6d.valid
theorem cents5abbaaabbaabbaaaaaaab : SqPack.T5.Geo12.S1ac844e093a50c6d.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaaab hw) (select vg5abbaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaaab hg5abbaaabbaabbaaaaaaab vg5abbaaabbaabbaaaaaaab cents5abbaaabbaabbaaaaaaab
theorem g5abbaaabbaabbaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaaa := cutY (region := r5abbaaabbaabbaaaaaaa) g5abbaaabbaabbaaaaaaaa g5abbaaabbaabbaaaaaaab
noncomputable def r5abbaaabbaabbaaaaaab : Panel := {r5abbaaabbaabbaaaaaa with yl := r5abbaaabbaabbaaaaaa.yl.mid r5abbaaabbaabbaaaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaaab : SqPack.T5.Geo12.S96146076962e9dda.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96146076962e9dda.valid
theorem cents5abbaaabbaabbaaaaaab : SqPack.T5.Geo12.S96146076962e9dda.fees.pass 5 14 (select hg5abbaaabbaabbaaaaaab hw) (select vg5abbaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaaab hg5abbaaabbaabbaaaaaab vg5abbaaabbaabbaaaaaab cents5abbaaabbaabbaaaaaab
theorem g5abbaaabbaabbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaaa := cutY (region := r5abbaaabbaabbaaaaaa) g5abbaaabbaabbaaaaaaa g5abbaaabbaabbaaaaaab
noncomputable def r5abbaaabbaabbaaaaab : Panel := {r5abbaaabbaabbaaaaa with yl := r5abbaaabbaabbaaaaa.yl.mid r5abbaaabbaabbaaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaaab : SqPack.T5.Geo12.S8fd1ab3b5cfbaefb.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd1ab3b5cfbaefb.valid
theorem cents5abbaaabbaabbaaaaab : SqPack.T5.Geo12.S8fd1ab3b5cfbaefb.fees.pass 5 14 (select hg5abbaaabbaabbaaaaab hw) (select vg5abbaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaaab hg5abbaaabbaabbaaaaab vg5abbaaabbaabbaaaaab cents5abbaaabbaabbaaaaab
theorem g5abbaaabbaabbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaa := cutY (region := r5abbaaabbaabbaaaaa) g5abbaaabbaabbaaaaaa g5abbaaabbaabbaaaaab
noncomputable def r5abbaaabbaabbaaaab : Panel := {r5abbaaabbaabbaaaa with xl := r5abbaaabbaabbaaaa.xl.mid r5abbaaabbaabbaaaa.xr}
noncomputable def r5abbaaabbaabbaaaaba : Panel := {r5abbaaabbaabbaaaab with yr := r5abbaaabbaabbaaaab.yl.mid r5abbaaabbaabbaaaab.yr}
noncomputable def r5abbaaabbaabbaaaabaa : Panel := {r5abbaaabbaabbaaaaba with yr := r5abbaaabbaabbaaaaba.yl.mid r5abbaaabbaabbaaaaba.yr}
noncomputable def r5abbaaabbaabbaaaabaaa : Panel := {r5abbaaabbaabbaaaabaa with yr := r5abbaaabbaabbaaaabaa.yl.mid r5abbaaabbaabbaaaabaa.yr}
noncomputable def r5abbaaabbaabbaaaabaaaa : Panel := {r5abbaaabbaabbaaaabaaa with xr := r5abbaaabbaabbaaaabaaa.xl.mid r5abbaaabbaabbaaaabaaa.xr}
noncomputable def r5abbaaabbaabbaaaabaaaaa : Panel := {r5abbaaabbaabbaaaabaaaa with yr := r5abbaaabbaabbaaaabaaaa.yl.mid r5abbaaabbaabbaaaabaaaa.yr}
noncomputable def hg5abbaaabbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaaaaa : SqPack.T5.Geo12.S84a9561c2e0171fd.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a9561c2e0171fd.valid
theorem cents5abbaaabbaabbaaaabaaaaa : SqPack.T5.Geo12.S84a9561c2e0171fd.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaaaaa hw) (select vg5abbaaabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaaaaa hg5abbaaabbaabbaaaabaaaaa vg5abbaaabbaabbaaaabaaaaa cents5abbaaabbaabbaaaabaaaaa
noncomputable def r5abbaaabbaabbaaaabaaaab : Panel := {r5abbaaabbaabbaaaabaaaa with yl := r5abbaaabbaabbaaaabaaaa.yl.mid r5abbaaabbaabbaaaabaaaa.yr}
noncomputable def r5abbaaabbaabbaaaabaaaaba : Panel := {r5abbaaabbaabbaaaabaaaab with xr := r5abbaaabbaabbaaaabaaaab.xl.mid r5abbaaabbaabbaaaabaaaab.xr}
noncomputable def r5abbaaabbaabbaaaabaaaabaa : Panel := {r5abbaaabbaabbaaaabaaaaba with xr := r5abbaaabbaabbaaaabaaaaba.xl.mid r5abbaaabbaabbaaaabaaaaba.xr}
noncomputable def r5abbaaabbaabbaaaabaaaabaaa : Panel := {r5abbaaabbaabbaaaabaaaabaa with yr := r5abbaaabbaabbaaaabaaaabaa.yl.mid r5abbaaabbaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaabbaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaaaabaaa : SqPack.T5.Geo12.S26ad5dafad814aa4.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad5dafad814aa4.valid
theorem cents5abbaaabbaabbaaaabaaaabaaa : SqPack.T5.Geo12.S26ad5dafad814aa4.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaaaabaaa hw) (select vg5abbaaabbaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaaaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaaaabaaa hg5abbaaabbaabbaaaabaaaabaaa vg5abbaaabbaabbaaaabaaaabaaa cents5abbaaabbaabbaaaabaaaabaaa
noncomputable def r5abbaaabbaabbaaaabaaaabaab : Panel := {r5abbaaabbaabbaaaabaaaabaa with yl := r5abbaaabbaabbaaaabaaaabaa.yl.mid r5abbaaabbaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaabbaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaaaabaab : SqPack.T5.Geo12.S13a6fd6992371983.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a6fd6992371983.valid
theorem cents5abbaaabbaabbaaaabaaaabaab : SqPack.T5.Geo12.S13a6fd6992371983.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaaaabaab hw) (select vg5abbaaabbaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaaaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaaaabaab hg5abbaaabbaabbaaaabaaaabaab vg5abbaaabbaabbaaaabaaaabaab cents5abbaaabbaabbaaaabaaaabaab
theorem g5abbaaabbaabbaaaabaaaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabaa := cutY (region := r5abbaaabbaabbaaaabaaaabaa) g5abbaaabbaabbaaaabaaaabaaa g5abbaaabbaabbaaaabaaaabaab
noncomputable def r5abbaaabbaabbaaaabaaaabab : Panel := {r5abbaaabbaabbaaaabaaaaba with xl := r5abbaaabbaabbaaaabaaaaba.xl.mid r5abbaaabbaabbaaaabaaaaba.xr}
noncomputable def hg5abbaaabbaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaaaabab : SqPack.T5.Geo12.S2aae5f84413e0223.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aae5f84413e0223.valid
theorem cents5abbaaabbaabbaaaabaaaabab : SqPack.T5.Geo12.S2aae5f84413e0223.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaaaabab hw) (select vg5abbaaabbaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaaaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaaaabab hg5abbaaabbaabbaaaabaaaabab vg5abbaaabbaabbaaaabaaaabab cents5abbaaabbaabbaaaabaaaabab
theorem g5abbaaabbaabbaaaabaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaaba := cutX (region := r5abbaaabbaabbaaaabaaaaba) g5abbaaabbaabbaaaabaaaabaa g5abbaaabbaabbaaaabaaaabab
noncomputable def r5abbaaabbaabbaaaabaaaabb : Panel := {r5abbaaabbaabbaaaabaaaab with xl := r5abbaaabbaabbaaaabaaaab.xl.mid r5abbaaabbaabbaaaabaaaab.xr}
noncomputable def hg5abbaaabbaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaaaabb : SqPack.T5.Geo12.Se0089e8eeec6d877.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0089e8eeec6d877.valid
theorem cents5abbaaabbaabbaaaabaaaabb : SqPack.T5.Geo12.Se0089e8eeec6d877.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaaaabb hw) (select vg5abbaaabbaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaaaabb hg5abbaaabbaabbaaaabaaaabb vg5abbaaabbaabbaaaabaaaabb cents5abbaaabbaabbaaaabaaaabb
theorem g5abbaaabbaabbaaaabaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaab := cutX (region := r5abbaaabbaabbaaaabaaaab) g5abbaaabbaabbaaaabaaaaba g5abbaaabbaabbaaaabaaaabb
theorem g5abbaaabbaabbaaaabaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaaa := cutY (region := r5abbaaabbaabbaaaabaaaa) g5abbaaabbaabbaaaabaaaaa g5abbaaabbaabbaaaabaaaab
noncomputable def r5abbaaabbaabbaaaabaaab : Panel := {r5abbaaabbaabbaaaabaaa with xl := r5abbaaabbaabbaaaabaaa.xl.mid r5abbaaabbaabbaaaabaaa.xr}
noncomputable def hg5abbaaabbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaaab : SqPack.T5.Geo12.S5d242ea9824edc6c.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d242ea9824edc6c.valid
theorem cents5abbaaabbaabbaaaabaaab : SqPack.T5.Geo12.S5d242ea9824edc6c.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaaab hw) (select vg5abbaaabbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaaab hg5abbaaabbaabbaaaabaaab vg5abbaaabbaabbaaaabaaab cents5abbaaabbaabbaaaabaaab
theorem g5abbaaabbaabbaaaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaa := cutX (region := r5abbaaabbaabbaaaabaaa) g5abbaaabbaabbaaaabaaaa g5abbaaabbaabbaaaabaaab
noncomputable def r5abbaaabbaabbaaaabaab : Panel := {r5abbaaabbaabbaaaabaa with yl := r5abbaaabbaabbaaaabaa.yl.mid r5abbaaabbaabbaaaabaa.yr}
noncomputable def r5abbaaabbaabbaaaabaaba : Panel := {r5abbaaabbaabbaaaabaab with yr := r5abbaaabbaabbaaaabaab.yl.mid r5abbaaabbaabbaaaabaab.yr}
noncomputable def r5abbaaabbaabbaaaabaabaa : Panel := {r5abbaaabbaabbaaaabaaba with xr := r5abbaaabbaabbaaaabaaba.xl.mid r5abbaaabbaabbaaaabaaba.xr}
noncomputable def hg5abbaaabbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaabaa : SqPack.T5.Geo12.Sd45917fc6543f60b.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45917fc6543f60b.valid
theorem cents5abbaaabbaabbaaaabaabaa : SqPack.T5.Geo12.Sd45917fc6543f60b.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaabaa hw) (select vg5abbaaabbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaabaa hg5abbaaabbaabbaaaabaabaa vg5abbaaabbaabbaaaabaabaa cents5abbaaabbaabbaaaabaabaa
noncomputable def r5abbaaabbaabbaaaabaabab : Panel := {r5abbaaabbaabbaaaabaaba with xl := r5abbaaabbaabbaaaabaaba.xl.mid r5abbaaabbaabbaaaabaaba.xr}
noncomputable def r5abbaaabbaabbaaaabaababa : Panel := {r5abbaaabbaabbaaaabaabab with xr := r5abbaaabbaabbaaaabaabab.xl.mid r5abbaaabbaabbaaaabaabab.xr}
noncomputable def r5abbaaabbaabbaaaabaababaa : Panel := {r5abbaaabbaabbaaaabaababa with yr := r5abbaaabbaabbaaaabaababa.yl.mid r5abbaaabbaabbaaaabaababa.yr}
noncomputable def hg5abbaaabbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaababaa : SqPack.T5.Geo12.Sf006dd993c766a72.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf006dd993c766a72.valid
theorem cents5abbaaabbaabbaaaabaababaa : SqPack.T5.Geo12.Sf006dd993c766a72.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaababaa hw) (select vg5abbaaabbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaababaa hg5abbaaabbaabbaaaabaababaa vg5abbaaabbaabbaaaabaababaa cents5abbaaabbaabbaaaabaababaa
noncomputable def r5abbaaabbaabbaaaabaababab : Panel := {r5abbaaabbaabbaaaabaababa with yl := r5abbaaabbaabbaaaabaababa.yl.mid r5abbaaabbaabbaaaabaababa.yr}
noncomputable def hg5abbaaabbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaababab : SqPack.T5.Geo12.Se80f41f1550d5525.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80f41f1550d5525.valid
theorem cents5abbaaabbaabbaaaabaababab : SqPack.T5.Geo12.Se80f41f1550d5525.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaababab hw) (select vg5abbaaabbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaababab hg5abbaaabbaabbaaaabaababab vg5abbaaabbaabbaaaabaababab cents5abbaaabbaabbaaaabaababab
theorem g5abbaaabbaabbaaaabaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaababa := cutY (region := r5abbaaabbaabbaaaabaababa) g5abbaaabbaabbaaaabaababaa g5abbaaabbaabbaaaabaababab
noncomputable def r5abbaaabbaabbaaaabaababb : Panel := {r5abbaaabbaabbaaaabaabab with xl := r5abbaaabbaabbaaaabaabab.xl.mid r5abbaaabbaabbaaaabaabab.xr}
noncomputable def hg5abbaaabbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaababb : SqPack.T5.Geo12.S1b6f4aafe425b9c9.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6f4aafe425b9c9.valid
theorem cents5abbaaabbaabbaaaabaababb : SqPack.T5.Geo12.S1b6f4aafe425b9c9.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaababb hw) (select vg5abbaaabbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaababb hg5abbaaabbaabbaaaabaababb vg5abbaaabbaabbaaaabaababb cents5abbaaabbaabbaaaabaababb
theorem g5abbaaabbaabbaaaabaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaabab := cutX (region := r5abbaaabbaabbaaaabaabab) g5abbaaabbaabbaaaabaababa g5abbaaabbaabbaaaabaababb
theorem g5abbaaabbaabbaaaabaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaaba := cutX (region := r5abbaaabbaabbaaaabaaba) g5abbaaabbaabbaaaabaabaa g5abbaaabbaabbaaaabaabab
noncomputable def r5abbaaabbaabbaaaabaabb : Panel := {r5abbaaabbaabbaaaabaab with yl := r5abbaaabbaabbaaaabaab.yl.mid r5abbaaabbaabbaaaabaab.yr}
noncomputable def hg5abbaaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabaabb : SqPack.T5.Geo12.Sca76488478a3ee5e.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca76488478a3ee5e.valid
theorem cents5abbaaabbaabbaaaabaabb : SqPack.T5.Geo12.Sca76488478a3ee5e.fees.pass 5 14 (select hg5abbaaabbaabbaaaabaabb hw) (select vg5abbaaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabaabb hg5abbaaabbaabbaaaabaabb vg5abbaaabbaabbaaaabaabb cents5abbaaabbaabbaaaabaabb
theorem g5abbaaabbaabbaaaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaab := cutY (region := r5abbaaabbaabbaaaabaab) g5abbaaabbaabbaaaabaaba g5abbaaabbaabbaaaabaabb
theorem g5abbaaabbaabbaaaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabaa := cutY (region := r5abbaaabbaabbaaaabaa) g5abbaaabbaabbaaaabaaa g5abbaaabbaabbaaaabaab
noncomputable def r5abbaaabbaabbaaaabab : Panel := {r5abbaaabbaabbaaaaba with yl := r5abbaaabbaabbaaaaba.yl.mid r5abbaaabbaabbaaaaba.yr}
noncomputable def hg5abbaaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabab : SqPack.T5.Geo12.S973f577abce2ce7e.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973f577abce2ce7e.valid
theorem cents5abbaaabbaabbaaaabab : SqPack.T5.Geo12.S973f577abce2ce7e.fees.pass 5 14 (select hg5abbaaabbaabbaaaabab hw) (select vg5abbaaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabab hg5abbaaabbaabbaaaabab vg5abbaaabbaabbaaaabab cents5abbaaabbaabbaaaabab
theorem g5abbaaabbaabbaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaaba := cutY (region := r5abbaaabbaabbaaaaba) g5abbaaabbaabbaaaabaa g5abbaaabbaabbaaaabab
noncomputable def r5abbaaabbaabbaaaabb : Panel := {r5abbaaabbaabbaaaab with yl := r5abbaaabbaabbaaaab.yl.mid r5abbaaabbaabbaaaab.yr}
noncomputable def hg5abbaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaaabb : SqPack.T5.Geo12.S94981df58c32178c.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94981df58c32178c.valid
theorem cents5abbaaabbaabbaaaabb : SqPack.T5.Geo12.S94981df58c32178c.fees.pass 5 14 (select hg5abbaaabbaabbaaaabb hw) (select vg5abbaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaaabb hg5abbaaabbaabbaaaabb vg5abbaaabbaabbaaaabb cents5abbaaabbaabbaaaabb
theorem g5abbaaabbaabbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaab := cutY (region := r5abbaaabbaabbaaaab) g5abbaaabbaabbaaaaba g5abbaaabbaabbaaaabb
theorem g5abbaaabbaabbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaaa := cutX (region := r5abbaaabbaabbaaaa) g5abbaaabbaabbaaaaa g5abbaaabbaabbaaaab
noncomputable def r5abbaaabbaabbaaab : Panel := {r5abbaaabbaabbaaa with yl := r5abbaaabbaabbaaa.yl.mid r5abbaaabbaabbaaa.yr}
noncomputable def hg5abbaaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaab : SqPack.T5.Geo12.S2d9d3786a9096733.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9d3786a9096733.valid
theorem cents5abbaaabbaabbaaab : SqPack.T5.Geo12.S2d9d3786a9096733.fees.pass 5 14 (select hg5abbaaabbaabbaaab hw) (select vg5abbaaabbaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaab hg5abbaaabbaabbaaab vg5abbaaabbaabbaaab cents5abbaaabbaabbaaab
theorem g5abbaaabbaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaa := cutY (region := r5abbaaabbaabbaaa) g5abbaaabbaabbaaaa g5abbaaabbaabbaaab
noncomputable def r5abbaaabbaabbaab : Panel := {r5abbaaabbaabbaa with xl := r5abbaaabbaabbaa.xl.mid r5abbaaabbaabbaa.xr}
noncomputable def r5abbaaabbaabbaaba : Panel := {r5abbaaabbaabbaab with yr := r5abbaaabbaabbaab.yl.mid r5abbaaabbaabbaab.yr}
noncomputable def r5abbaaabbaabbaabaa : Panel := {r5abbaaabbaabbaaba with xr := r5abbaaabbaabbaaba.xl.mid r5abbaaabbaabbaaba.xr}
noncomputable def r5abbaaabbaabbaabaaa : Panel := {r5abbaaabbaabbaabaa with yr := r5abbaaabbaabbaabaa.yl.mid r5abbaaabbaabbaabaa.yr}
noncomputable def r5abbaaabbaabbaabaaaa : Panel := {r5abbaaabbaabbaabaaa with xr := r5abbaaabbaabbaabaaa.xl.mid r5abbaaabbaabbaabaaa.xr}
noncomputable def r5abbaaabbaabbaabaaaaa : Panel := {r5abbaaabbaabbaabaaaa with yr := r5abbaaabbaabbaabaaaa.yl.mid r5abbaaabbaabbaabaaaa.yr}
noncomputable def r5abbaaabbaabbaabaaaaaa : Panel := {r5abbaaabbaabbaabaaaaa with xr := r5abbaaabbaabbaabaaaaa.xl.mid r5abbaaabbaabbaabaaaaa.xr}
noncomputable def r5abbaaabbaabbaabaaaaaaa : Panel := {r5abbaaabbaabbaabaaaaaa with yr := r5abbaaabbaabbaabaaaaaa.yl.mid r5abbaaabbaabbaabaaaaaa.yr}
noncomputable def hg5abbaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaaaaa : SqPack.T5.Geo12.S6fae942392475e11.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fae942392475e11.valid
theorem cents5abbaaabbaabbaabaaaaaaa : SqPack.T5.Geo12.S6fae942392475e11.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaaaaa hw) (select vg5abbaaabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaaaaa hg5abbaaabbaabbaabaaaaaaa vg5abbaaabbaabbaabaaaaaaa cents5abbaaabbaabbaabaaaaaaa
noncomputable def r5abbaaabbaabbaabaaaaaab : Panel := {r5abbaaabbaabbaabaaaaaa with yl := r5abbaaabbaabbaabaaaaaa.yl.mid r5abbaaabbaabbaabaaaaaa.yr}
noncomputable def r5abbaaabbaabbaabaaaaaaba : Panel := {r5abbaaabbaabbaabaaaaaab with yr := r5abbaaabbaabbaabaaaaaab.yl.mid r5abbaaabbaabbaabaaaaaab.yr}
noncomputable def hg5abbaaabbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaaaaba : SqPack.T5.Geo12.S194761338eb3b472.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194761338eb3b472.valid
theorem cents5abbaaabbaabbaabaaaaaaba : SqPack.T5.Geo12.S194761338eb3b472.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaaaaba hw) (select vg5abbaaabbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaaaaba hg5abbaaabbaabbaabaaaaaaba vg5abbaaabbaabbaabaaaaaaba cents5abbaaabbaabbaabaaaaaaba
noncomputable def r5abbaaabbaabbaabaaaaaabb : Panel := {r5abbaaabbaabbaabaaaaaab with yl := r5abbaaabbaabbaabaaaaaab.yl.mid r5abbaaabbaabbaabaaaaaab.yr}
noncomputable def r5abbaaabbaabbaabaaaaaabba : Panel := {r5abbaaabbaabbaabaaaaaabb with yr := r5abbaaabbaabbaabaaaaaabb.yl.mid r5abbaaabbaabbaabaaaaaabb.yr}
noncomputable def hg5abbaaabbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaaaabba : SqPack.T5.Geo12.S810e3ca74416d2ca.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810e3ca74416d2ca.valid
theorem cents5abbaaabbaabbaabaaaaaabba : SqPack.T5.Geo12.S810e3ca74416d2ca.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaaaabba hw) (select vg5abbaaabbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaaaabba hg5abbaaabbaabbaabaaaaaabba vg5abbaaabbaabbaabaaaaaabba cents5abbaaabbaabbaabaaaaaabba
noncomputable def r5abbaaabbaabbaabaaaaaabbb : Panel := {r5abbaaabbaabbaabaaaaaabb with yl := r5abbaaabbaabbaabaaaaaabb.yl.mid r5abbaaabbaabbaabaaaaaabb.yr}
noncomputable def hg5abbaaabbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaaaabbb : SqPack.T5.Geo12.S4708b0df0860139e.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4708b0df0860139e.valid
theorem cents5abbaaabbaabbaabaaaaaabbb : SqPack.T5.Geo12.S4708b0df0860139e.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaaaabbb hw) (select vg5abbaaabbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaaaabbb hg5abbaaabbaabbaabaaaaaabbb vg5abbaaabbaabbaabaaaaaabbb cents5abbaaabbaabbaabaaaaaabbb
theorem g5abbaaabbaabbaabaaaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaabb := cutY (region := r5abbaaabbaabbaabaaaaaabb) g5abbaaabbaabbaabaaaaaabba g5abbaaabbaabbaabaaaaaabbb
theorem g5abbaaabbaabbaabaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaab := cutY (region := r5abbaaabbaabbaabaaaaaab) g5abbaaabbaabbaabaaaaaaba g5abbaaabbaabbaabaaaaaabb
theorem g5abbaaabbaabbaabaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaaa := cutY (region := r5abbaaabbaabbaabaaaaaa) g5abbaaabbaabbaabaaaaaaa g5abbaaabbaabbaabaaaaaab
noncomputable def r5abbaaabbaabbaabaaaaab : Panel := {r5abbaaabbaabbaabaaaaa with xl := r5abbaaabbaabbaabaaaaa.xl.mid r5abbaaabbaabbaabaaaaa.xr}
noncomputable def hg5abbaaabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaaab : SqPack.T5.Geo12.Sf88542c00bf43610.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88542c00bf43610.valid
theorem cents5abbaaabbaabbaabaaaaab : SqPack.T5.Geo12.Sf88542c00bf43610.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaaab hw) (select vg5abbaaabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaaab hg5abbaaabbaabbaabaaaaab vg5abbaaabbaabbaabaaaaab cents5abbaaabbaabbaabaaaaab
theorem g5abbaaabbaabbaabaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaaa := cutX (region := r5abbaaabbaabbaabaaaaa) g5abbaaabbaabbaabaaaaaa g5abbaaabbaabbaabaaaaab
noncomputable def r5abbaaabbaabbaabaaaab : Panel := {r5abbaaabbaabbaabaaaa with yl := r5abbaaabbaabbaabaaaa.yl.mid r5abbaaabbaabbaabaaaa.yr}
noncomputable def hg5abbaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaab : SqPack.T5.Geo12.S50f6d51717bea6d1.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f6d51717bea6d1.valid
theorem cents5abbaaabbaabbaabaaaab : SqPack.T5.Geo12.S50f6d51717bea6d1.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaab hw) (select vg5abbaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaab hg5abbaaabbaabbaabaaaab vg5abbaaabbaabbaabaaaab cents5abbaaabbaabbaabaaaab
theorem g5abbaaabbaabbaabaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaa := cutY (region := r5abbaaabbaabbaabaaaa) g5abbaaabbaabbaabaaaaa g5abbaaabbaabbaabaaaab
noncomputable def r5abbaaabbaabbaabaaab : Panel := {r5abbaaabbaabbaabaaa with xl := r5abbaaabbaabbaabaaa.xl.mid r5abbaaabbaabbaabaaa.xr}
noncomputable def r5abbaaabbaabbaabaaaba : Panel := {r5abbaaabbaabbaabaaab with yr := r5abbaaabbaabbaabaaab.yl.mid r5abbaaabbaabbaabaaab.yr}
noncomputable def hg5abbaaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaaba : SqPack.T5.Geo12.Sf679f5f91619686b.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf679f5f91619686b.valid
theorem cents5abbaaabbaabbaabaaaba : SqPack.T5.Geo12.Sf679f5f91619686b.fees.pass 5 14 (select hg5abbaaabbaabbaabaaaba hw) (select vg5abbaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaaba hg5abbaaabbaabbaabaaaba vg5abbaaabbaabbaabaaaba cents5abbaaabbaabbaabaaaba
noncomputable def r5abbaaabbaabbaabaaabb : Panel := {r5abbaaabbaabbaabaaab with yl := r5abbaaabbaabbaabaaab.yl.mid r5abbaaabbaabbaabaaab.yr}
noncomputable def r5abbaaabbaabbaabaaabba : Panel := {r5abbaaabbaabbaabaaabb with xr := r5abbaaabbaabbaabaaabb.xl.mid r5abbaaabbaabbaabaaabb.xr}
noncomputable def hg5abbaaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaabba : SqPack.T5.Geo12.S8b2dc910bdd34aeb.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2dc910bdd34aeb.valid
theorem cents5abbaaabbaabbaabaaabba : SqPack.T5.Geo12.S8b2dc910bdd34aeb.fees.pass 5 14 (select hg5abbaaabbaabbaabaaabba hw) (select vg5abbaaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaabba hg5abbaaabbaabbaabaaabba vg5abbaaabbaabbaabaaabba cents5abbaaabbaabbaabaaabba
noncomputable def r5abbaaabbaabbaabaaabbb : Panel := {r5abbaaabbaabbaabaaabb with xl := r5abbaaabbaabbaabaaabb.xl.mid r5abbaaabbaabbaabaaabb.xr}
noncomputable def r5abbaaabbaabbaabaaabbba : Panel := {r5abbaaabbaabbaabaaabbb with yr := r5abbaaabbaabbaabaaabbb.yl.mid r5abbaaabbaabbaabaaabbb.yr}
noncomputable def r5abbaaabbaabbaabaaabbbaa : Panel := {r5abbaaabbaabbaabaaabbba with yr := r5abbaaabbaabbaabaaabbba.yl.mid r5abbaaabbaabbaabaaabbba.yr}
noncomputable def r5abbaaabbaabbaabaaabbbaaa : Panel := {r5abbaaabbaabbaabaaabbbaa with yr := r5abbaaabbaabbaabaaabbbaa.yl.mid r5abbaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S8cb40dce7ab32caf.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb40dce7ab32caf.valid
theorem cents5abbaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S8cb40dce7ab32caf.fees.pass 5 14 (select hg5abbaaabbaabbaabaaabbbaaa hw) (select vg5abbaaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaabbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaabbbaaa hg5abbaaabbaabbaabaaabbbaaa vg5abbaaabbaabbaabaaabbbaaa cents5abbaaabbaabbaabaaabbbaaa
noncomputable def r5abbaaabbaabbaabaaabbbaab : Panel := {r5abbaaabbaabbaabaaabbbaa with yl := r5abbaaabbaabbaabaaabbbaa.yl.mid r5abbaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S239257863377a7bf.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239257863377a7bf.valid
theorem cents5abbaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S239257863377a7bf.fees.pass 5 14 (select hg5abbaaabbaabbaabaaabbbaab hw) (select vg5abbaaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaabbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaabbbaab hg5abbaaabbaabbaabaaabbbaab vg5abbaaabbaabbaabaaabbbaab cents5abbaaabbaabbaabaaabbbaab
theorem g5abbaaabbaabbaabaaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbaa := cutY (region := r5abbaaabbaabbaabaaabbbaa) g5abbaaabbaabbaabaaabbbaaa g5abbaaabbaabbaabaaabbbaab
noncomputable def r5abbaaabbaabbaabaaabbbab : Panel := {r5abbaaabbaabbaabaaabbba with yl := r5abbaaabbaabbaabaaabbba.yl.mid r5abbaaabbaabbaabaaabbba.yr}
noncomputable def hg5abbaaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Scdfca8d36a273f70.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfca8d36a273f70.valid
theorem cents5abbaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Scdfca8d36a273f70.fees.pass 5 14 (select hg5abbaaabbaabbaabaaabbbab hw) (select vg5abbaaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaabbbab hg5abbaaabbaabbaabaaabbbab vg5abbaaabbaabbaabaaabbbab cents5abbaaabbaabbaabaaabbbab
theorem g5abbaaabbaabbaabaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbba := cutY (region := r5abbaaabbaabbaabaaabbba) g5abbaaabbaabbaabaaabbbaa g5abbaaabbaabbaabaaabbbab
noncomputable def r5abbaaabbaabbaabaaabbbb : Panel := {r5abbaaabbaabbaabaaabbb with yl := r5abbaaabbaabbaabaaabbb.yl.mid r5abbaaabbaabbaabaaabbb.yr}
noncomputable def hg5abbaaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaaabbbb : SqPack.T5.Geo12.S666e2d759862e994.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666e2d759862e994.valid
theorem cents5abbaaabbaabbaabaaabbbb : SqPack.T5.Geo12.S666e2d759862e994.fees.pass 5 14 (select hg5abbaaabbaabbaabaaabbbb hw) (select vg5abbaaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaaabbbb hg5abbaaabbaabbaabaaabbbb vg5abbaaabbaabbaabaaabbbb cents5abbaaabbaabbaabaaabbbb
theorem g5abbaaabbaabbaabaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabbb := cutY (region := r5abbaaabbaabbaabaaabbb) g5abbaaabbaabbaabaaabbba g5abbaaabbaabbaabaaabbbb
theorem g5abbaaabbaabbaabaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaabb := cutX (region := r5abbaaabbaabbaabaaabb) g5abbaaabbaabbaabaaabba g5abbaaabbaabbaabaaabbb
theorem g5abbaaabbaabbaabaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaab := cutY (region := r5abbaaabbaabbaabaaab) g5abbaaabbaabbaabaaaba g5abbaaabbaabbaabaaabb
theorem g5abbaaabbaabbaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaaa := cutX (region := r5abbaaabbaabbaabaaa) g5abbaaabbaabbaabaaaa g5abbaaabbaabbaabaaab
noncomputable def r5abbaaabbaabbaabaab : Panel := {r5abbaaabbaabbaabaa with yl := r5abbaaabbaabbaabaa.yl.mid r5abbaaabbaabbaabaa.yr}
noncomputable def hg5abbaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabaab : SqPack.T5.Geo12.S7e374432b70e2c3a.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e374432b70e2c3a.valid
theorem cents5abbaaabbaabbaabaab : SqPack.T5.Geo12.S7e374432b70e2c3a.fees.pass 5 14 (select hg5abbaaabbaabbaabaab hw) (select vg5abbaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabaab hg5abbaaabbaabbaabaab vg5abbaaabbaabbaabaab cents5abbaaabbaabbaabaab
theorem g5abbaaabbaabbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabaa := cutY (region := r5abbaaabbaabbaabaa) g5abbaaabbaabbaabaaa g5abbaaabbaabbaabaab
noncomputable def r5abbaaabbaabbaabab : Panel := {r5abbaaabbaabbaaba with xl := r5abbaaabbaabbaaba.xl.mid r5abbaaabbaabbaaba.xr}
noncomputable def r5abbaaabbaabbaababa : Panel := {r5abbaaabbaabbaabab with yr := r5abbaaabbaabbaabab.yl.mid r5abbaaabbaabbaabab.yr}
noncomputable def r5abbaaabbaabbaababaa : Panel := {r5abbaaabbaabbaababa with yr := r5abbaaabbaabbaababa.yl.mid r5abbaaabbaabbaababa.yr}
noncomputable def hg5abbaaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaababaa : SqPack.T5.Geo12.S915fbf155c5425e0.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915fbf155c5425e0.valid
theorem cents5abbaaabbaabbaababaa : SqPack.T5.Geo12.S915fbf155c5425e0.fees.pass 5 14 (select hg5abbaaabbaabbaababaa hw) (select vg5abbaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaababaa hg5abbaaabbaabbaababaa vg5abbaaabbaabbaababaa cents5abbaaabbaabbaababaa
noncomputable def r5abbaaabbaabbaababab : Panel := {r5abbaaabbaabbaababa with yl := r5abbaaabbaabbaababa.yl.mid r5abbaaabbaabbaababa.yr}
noncomputable def r5abbaaabbaabbaabababa : Panel := {r5abbaaabbaabbaababab with yr := r5abbaaabbaabbaababab.yl.mid r5abbaaabbaabbaababab.yr}
noncomputable def r5abbaaabbaabbaabababaa : Panel := {r5abbaaabbaabbaabababa with yr := r5abbaaabbaabbaabababa.yl.mid r5abbaaabbaabbaabababa.yr}
noncomputable def hg5abbaaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabababaa : SqPack.T5.Geo12.Sfc01491a519b23fa.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc01491a519b23fa.valid
theorem cents5abbaaabbaabbaabababaa : SqPack.T5.Geo12.Sfc01491a519b23fa.fees.pass 5 14 (select hg5abbaaabbaabbaabababaa hw) (select vg5abbaaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabababaa hg5abbaaabbaabbaabababaa vg5abbaaabbaabbaabababaa cents5abbaaabbaabbaabababaa
noncomputable def r5abbaaabbaabbaabababab : Panel := {r5abbaaabbaabbaabababa with yl := r5abbaaabbaabbaabababa.yl.mid r5abbaaabbaabbaabababa.yr}
noncomputable def r5abbaaabbaabbaababababa : Panel := {r5abbaaabbaabbaabababab with xr := r5abbaaabbaabbaabababab.xl.mid r5abbaaabbaabbaabababab.xr}
noncomputable def r5abbaaabbaabbaababababaa : Panel := {r5abbaaabbaabbaababababa with xr := r5abbaaabbaabbaababababa.xl.mid r5abbaaabbaabbaababababa.xr}
noncomputable def hg5abbaaabbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaababababaa : SqPack.T5.Geo12.Sf0cce0a302b74dd6.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cce0a302b74dd6.valid
theorem cents5abbaaabbaabbaababababaa : SqPack.T5.Geo12.Sf0cce0a302b74dd6.fees.pass 5 14 (select hg5abbaaabbaabbaababababaa hw) (select vg5abbaaabbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaababababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaababababaa hg5abbaaabbaabbaababababaa vg5abbaaabbaabbaababababaa cents5abbaaabbaabbaababababaa
noncomputable def r5abbaaabbaabbaababababab : Panel := {r5abbaaabbaabbaababababa with xl := r5abbaaabbaabbaababababa.xl.mid r5abbaaabbaabbaababababa.xr}
noncomputable def r5abbaaabbaabbaabababababa : Panel := {r5abbaaabbaabbaababababab with yr := r5abbaaabbaabbaababababab.yl.mid r5abbaaabbaabbaababababab.yr}
noncomputable def hg5abbaaabbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabababababa : SqPack.T5.Geo12.S8501a28366903fe4.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8501a28366903fe4.valid
theorem cents5abbaaabbaabbaabababababa : SqPack.T5.Geo12.S8501a28366903fe4.fees.pass 5 14 (select hg5abbaaabbaabbaabababababa hw) (select vg5abbaaabbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabababababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabababababa hg5abbaaabbaabbaabababababa vg5abbaaabbaabbaabababababa cents5abbaaabbaabbaabababababa
noncomputable def r5abbaaabbaabbaabababababb : Panel := {r5abbaaabbaabbaababababab with yl := r5abbaaabbaabbaababababab.yl.mid r5abbaaabbaabbaababababab.yr}
noncomputable def hg5abbaaabbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabababababb : SqPack.T5.Geo12.Sa1aa81b33d8c4beb.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aa81b33d8c4beb.valid
theorem cents5abbaaabbaabbaabababababb : SqPack.T5.Geo12.Sa1aa81b33d8c4beb.fees.pass 5 14 (select hg5abbaaabbaabbaabababababb hw) (select vg5abbaaabbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabababababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabababababb hg5abbaaabbaabbaabababababb vg5abbaaabbaabbaabababababb cents5abbaaabbaabbaabababababb
theorem g5abbaaabbaabbaababababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababababab := cutY (region := r5abbaaabbaabbaababababab) g5abbaaabbaabbaabababababa g5abbaaabbaabbaabababababb
theorem g5abbaaabbaabbaababababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababababa := cutX (region := r5abbaaabbaabbaababababa) g5abbaaabbaabbaababababaa g5abbaaabbaabbaababababab
noncomputable def r5abbaaabbaabbaababababb : Panel := {r5abbaaabbaabbaabababab with xl := r5abbaaabbaabbaabababab.xl.mid r5abbaaabbaabbaabababab.xr}
noncomputable def hg5abbaaabbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaababababb : SqPack.T5.Geo12.S6afb5ed761dd9927.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afb5ed761dd9927.valid
theorem cents5abbaaabbaabbaababababb : SqPack.T5.Geo12.S6afb5ed761dd9927.fees.pass 5 14 (select hg5abbaaabbaabbaababababb hw) (select vg5abbaaabbaabbaababababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaababababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaababababb hg5abbaaabbaabbaababababb vg5abbaaabbaabbaababababb cents5abbaaabbaabbaababababb
theorem g5abbaaabbaabbaabababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabababab := cutX (region := r5abbaaabbaabbaabababab) g5abbaaabbaabbaababababa g5abbaaabbaabbaababababb
theorem g5abbaaabbaabbaabababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabababa := cutY (region := r5abbaaabbaabbaabababa) g5abbaaabbaabbaabababaa g5abbaaabbaabbaabababab
noncomputable def r5abbaaabbaabbaabababb : Panel := {r5abbaaabbaabbaababab with yl := r5abbaaabbaabbaababab.yl.mid r5abbaaabbaabbaababab.yr}
noncomputable def hg5abbaaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabababb : SqPack.T5.Geo12.S484b38d026662c66.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484b38d026662c66.valid
theorem cents5abbaaabbaabbaabababb : SqPack.T5.Geo12.S484b38d026662c66.fees.pass 5 14 (select hg5abbaaabbaabbaabababb hw) (select vg5abbaaabbaabbaabababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabababb hg5abbaaabbaabbaabababb vg5abbaaabbaabbaabababb cents5abbaaabbaabbaabababb
theorem g5abbaaabbaabbaababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababab := cutY (region := r5abbaaabbaabbaababab) g5abbaaabbaabbaabababa g5abbaaabbaabbaabababb
theorem g5abbaaabbaabbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababa := cutY (region := r5abbaaabbaabbaababa) g5abbaaabbaabbaababaa g5abbaaabbaabbaababab
noncomputable def r5abbaaabbaabbaababb : Panel := {r5abbaaabbaabbaabab with yl := r5abbaaabbaabbaabab.yl.mid r5abbaaabbaabbaabab.yr}
noncomputable def hg5abbaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaababb : SqPack.T5.Geo12.S53277f28d7a13a96.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53277f28d7a13a96.valid
theorem cents5abbaaabbaabbaababb : SqPack.T5.Geo12.S53277f28d7a13a96.fees.pass 5 14 (select hg5abbaaabbaabbaababb hw) (select vg5abbaaabbaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaababb hg5abbaaabbaabbaababb vg5abbaaabbaabbaababb cents5abbaaabbaabbaababb
theorem g5abbaaabbaabbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabab := cutY (region := r5abbaaabbaabbaabab) g5abbaaabbaabbaababa g5abbaaabbaabbaababb
theorem g5abbaaabbaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaaba := cutX (region := r5abbaaabbaabbaaba) g5abbaaabbaabbaabaa g5abbaaabbaabbaabab
noncomputable def r5abbaaabbaabbaabb : Panel := {r5abbaaabbaabbaab with yl := r5abbaaabbaabbaab.yl.mid r5abbaaabbaabbaab.yr}
noncomputable def hg5abbaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabb : SqPack.T5.Geo12.Saed44cdcadc8e1b3.fees.valid (35/262144) (9/65536) r5abbaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed44cdcadc8e1b3.valid
theorem cents5abbaaabbaabbaabb : SqPack.T5.Geo12.Saed44cdcadc8e1b3.fees.pass 5 14 (select hg5abbaaabbaabbaabb hw) (select vg5abbaaabbaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabb hg5abbaaabbaabbaabb vg5abbaaabbaabbaabb cents5abbaaabbaabbaabb
theorem g5abbaaabbaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaab := cutY (region := r5abbaaabbaabbaab) g5abbaaabbaabbaaba g5abbaaabbaabbaabb
theorem g5abbaaabbaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbaa := cutX (region := r5abbaaabbaabbaa) g5abbaaabbaabbaaa g5abbaaabbaabbaab
noncomputable def r5abbaaabbaabbab : Panel := {r5abbaaabbaabba with yl := r5abbaaabbaabba.yl.mid r5abbaaabbaabba.yr}
noncomputable def hg5abbaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbab : SqPack.T5.Geo12.S1c7dc9a5c370edd9.fees.valid (35/262144) (9/65536) r5abbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7dc9a5c370edd9.valid
theorem cents5abbaaabbaabbab : SqPack.T5.Geo12.S1c7dc9a5c370edd9.fees.pass 5 14 (select hg5abbaaabbaabbab hw) (select vg5abbaaabbaabbab vw) = true := by decide +kernel
theorem g5abbaaabbaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbab hg5abbaaabbaabbab vg5abbaaabbaabbab cents5abbaaabbaabbab
theorem g5abbaaabbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabba := cutY (region := r5abbaaabbaabba) g5abbaaabbaabbaa g5abbaaabbaabbab
#print axioms g5abbaaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
