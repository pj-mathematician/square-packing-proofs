import SqPack.T5.Geo12.P00548
import SqPack.T5.Geo12.P00549
import SqPack.T5.Geo12.P00550
import SqPack.T5.Geo12.P00551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaabba : Panel := {r5ababaaabaabb with xr := r5ababaaabaabb.xl.mid r5ababaaabaabb.xr}
noncomputable def r5ababaaabaabbaa : Panel := {r5ababaaabaabba with yr := r5ababaaabaabba.yl.mid r5ababaaabaabba.yr}
noncomputable def r5ababaaabaabbaaa : Panel := {r5ababaaabaabbaa with xr := r5ababaaabaabbaa.xl.mid r5ababaaabaabbaa.xr}
noncomputable def r5ababaaabaabbaaaa : Panel := {r5ababaaabaabbaaa with yr := r5ababaaabaabbaaa.yl.mid r5ababaaabaabbaaa.yr}
noncomputable def r5ababaaabaabbaaaaa : Panel := {r5ababaaabaabbaaaa with xr := r5ababaaabaabbaaaa.xl.mid r5ababaaabaabbaaaa.xr}
noncomputable def r5ababaaabaabbaaaaaa : Panel := {r5ababaaabaabbaaaaa with yr := r5ababaaabaabbaaaaa.yl.mid r5ababaaabaabbaaaaa.yr}
noncomputable def r5ababaaabaabbaaaaaaa : Panel := {r5ababaaabaabbaaaaaa with yr := r5ababaaabaabbaaaaaa.yl.mid r5ababaaabaabbaaaaaa.yr}
noncomputable def r5ababaaabaabbaaaaaaaa : Panel := {r5ababaaabaabbaaaaaaa with yr := r5ababaaabaabbaaaaaaa.yl.mid r5ababaaabaabbaaaaaaa.yr}
noncomputable def r5ababaaabaabbaaaaaaaaa : Panel := {r5ababaaabaabbaaaaaaaa with yr := r5ababaaabaabbaaaaaaaa.yl.mid r5ababaaabaabbaaaaaaaa.yr}
noncomputable def r5ababaaabaabbaaaaaaaaaa : Panel := {r5ababaaabaabbaaaaaaaaa with xr := r5ababaaabaabbaaaaaaaaa.xl.mid r5ababaaabaabbaaaaaaaaa.xr}
noncomputable def r5ababaaabaabbaaaaaaaaaaa : Panel := {r5ababaaabaabbaaaaaaaaaa with yr := r5ababaaabaabbaaaaaaaaaa.yl.mid r5ababaaabaabbaaaaaaaaaa.yr}
noncomputable def r5ababaaabaabbaaaaaaaaaaaa : Panel := {r5ababaaabaabbaaaaaaaaaaa with xr := r5ababaaabaabbaaaaaaaaaaa.xl.mid r5ababaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5ababaaabaabbaaaaaaaaaaaaa : Panel := {r5ababaaabaabbaaaaaaaaaaaa with xr := r5ababaaabaabbaaaaaaaaaaaa.xl.mid r5ababaaabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S05b128754dd8a193.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b128754dd8a193.valid
theorem cents5ababaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S05b128754dd8a193.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaaaaaaa hw) (select vg5ababaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaaaaaaa hg5ababaaabaabbaaaaaaaaaaaaa vg5ababaaabaabbaaaaaaaaaaaaa cents5ababaaabaabbaaaaaaaaaaaaa
noncomputable def r5ababaaabaabbaaaaaaaaaaaab : Panel := {r5ababaaabaabbaaaaaaaaaaaa with xl := r5ababaaabaabbaaaaaaaaaaaa.xl.mid r5ababaaabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sefccbd79c22fc453.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefccbd79c22fc453.valid
theorem cents5ababaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sefccbd79c22fc453.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaaaaaab hw) (select vg5ababaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaaaaaab hg5ababaaabaabbaaaaaaaaaaaab vg5ababaaabaabbaaaaaaaaaaaab cents5ababaaabaabbaaaaaaaaaaaab
theorem g5ababaaabaabbaaaaaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaaa := cutX (region := r5ababaaabaabbaaaaaaaaaaaa) g5ababaaabaabbaaaaaaaaaaaaa g5ababaaabaabbaaaaaaaaaaaab
noncomputable def r5ababaaabaabbaaaaaaaaaaab : Panel := {r5ababaaabaabbaaaaaaaaaaa with xl := r5ababaaabaabbaaaaaaaaaaa.xl.mid r5ababaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3ecac8501cf58f90.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecac8501cf58f90.valid
theorem cents5ababaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3ecac8501cf58f90.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaaaaab hw) (select vg5ababaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaaaaab hg5ababaaabaabbaaaaaaaaaaab vg5ababaaabaabbaaaaaaaaaaab cents5ababaaabaabbaaaaaaaaaaab
theorem g5ababaaabaabbaaaaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaaa := cutX (region := r5ababaaabaabbaaaaaaaaaaa) g5ababaaabaabbaaaaaaaaaaaa g5ababaaabaabbaaaaaaaaaaab
noncomputable def r5ababaaabaabbaaaaaaaaaab : Panel := {r5ababaaabaabbaaaaaaaaaa with yl := r5ababaaabaabbaaaaaaaaaa.yl.mid r5ababaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5ababaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S0b32966527806670.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b32966527806670.valid
theorem cents5ababaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S0b32966527806670.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaaaab hw) (select vg5ababaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaaaab hg5ababaaabaabbaaaaaaaaaab vg5ababaaabaabbaaaaaaaaaab cents5ababaaabaabbaaaaaaaaaab
theorem g5ababaaabaabbaaaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaaa := cutY (region := r5ababaaabaabbaaaaaaaaaa) g5ababaaabaabbaaaaaaaaaaa g5ababaaabaabbaaaaaaaaaab
noncomputable def r5ababaaabaabbaaaaaaaaab : Panel := {r5ababaaabaabbaaaaaaaaa with xl := r5ababaaabaabbaaaaaaaaa.xl.mid r5ababaaabaabbaaaaaaaaa.xr}
noncomputable def hg5ababaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sc804cdf6a945a288.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc804cdf6a945a288.valid
theorem cents5ababaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sc804cdf6a945a288.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaaab hw) (select vg5ababaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaaab hg5ababaaabaabbaaaaaaaaab vg5ababaaabaabbaaaaaaaaab cents5ababaaabaabbaaaaaaaaab
theorem g5ababaaabaabbaaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaa := cutX (region := r5ababaaabaabbaaaaaaaaa) g5ababaaabaabbaaaaaaaaaa g5ababaaabaabbaaaaaaaaab
noncomputable def r5ababaaabaabbaaaaaaaab : Panel := {r5ababaaabaabbaaaaaaaa with yl := r5ababaaabaabbaaaaaaaa.yl.mid r5ababaaabaabbaaaaaaaa.yr}
noncomputable def r5ababaaabaabbaaaaaaaaba : Panel := {r5ababaaabaabbaaaaaaaab with yr := r5ababaaabaabbaaaaaaaab.yl.mid r5ababaaabaabbaaaaaaaab.yr}
noncomputable def r5ababaaabaabbaaaaaaaabaa : Panel := {r5ababaaabaabbaaaaaaaaba with xr := r5ababaaabaabbaaaaaaaaba.xl.mid r5ababaaabaabbaaaaaaaaba.xr}
noncomputable def hg5ababaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Scda9328b381df73a.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda9328b381df73a.valid
theorem cents5ababaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Scda9328b381df73a.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaabaa hw) (select vg5ababaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaabaa hg5ababaaabaabbaaaaaaaabaa vg5ababaaabaabbaaaaaaaabaa cents5ababaaabaabbaaaaaaaabaa
noncomputable def r5ababaaabaabbaaaaaaaabab : Panel := {r5ababaaabaabbaaaaaaaaba with xl := r5ababaaabaabbaaaaaaaaba.xl.mid r5ababaaabaabbaaaaaaaaba.xr}
noncomputable def r5ababaaabaabbaaaaaaaababa : Panel := {r5ababaaabaabbaaaaaaaabab with xr := r5ababaaabaabbaaaaaaaabab.xl.mid r5ababaaabaabbaaaaaaaabab.xr}
noncomputable def hg5ababaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S277b00ba2727b34c.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277b00ba2727b34c.valid
theorem cents5ababaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S277b00ba2727b34c.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaababa hw) (select vg5ababaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaababa hg5ababaaabaabbaaaaaaaababa vg5ababaaabaabbaaaaaaaababa cents5ababaaabaabbaaaaaaaababa
noncomputable def r5ababaaabaabbaaaaaaaababb : Panel := {r5ababaaabaabbaaaaaaaabab with xl := r5ababaaabaabbaaaaaaaabab.xl.mid r5ababaaabaabbaaaaaaaabab.xr}
noncomputable def hg5ababaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sd2a192169e74377a.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a192169e74377a.valid
theorem cents5ababaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sd2a192169e74377a.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaababb hw) (select vg5ababaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaababb hg5ababaaabaabbaaaaaaaababb vg5ababaaabaabbaaaaaaaababb cents5ababaaabaabbaaaaaaaababb
theorem g5ababaaabaabbaaaaaaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaabab := cutX (region := r5ababaaabaabbaaaaaaaabab) g5ababaaabaabbaaaaaaaababa g5ababaaabaabbaaaaaaaababb
theorem g5ababaaabaabbaaaaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaaba := cutX (region := r5ababaaabaabbaaaaaaaaba) g5ababaaabaabbaaaaaaaabaa g5ababaaabaabbaaaaaaaabab
noncomputable def r5ababaaabaabbaaaaaaaabb : Panel := {r5ababaaabaabbaaaaaaaab with yl := r5ababaaabaabbaaaaaaaab.yl.mid r5ababaaabaabbaaaaaaaab.yr}
noncomputable def hg5ababaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sbb3ba395a0637740.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3ba395a0637740.valid
theorem cents5ababaaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sbb3ba395a0637740.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaaabb hw) (select vg5ababaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaaabb hg5ababaaabaabbaaaaaaaabb vg5ababaaabaabbaaaaaaaabb cents5ababaaabaabbaaaaaaaabb
theorem g5ababaaabaabbaaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaab := cutY (region := r5ababaaabaabbaaaaaaaab) g5ababaaabaabbaaaaaaaaba g5ababaaabaabbaaaaaaaabb
theorem g5ababaaabaabbaaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaaa := cutY (region := r5ababaaabaabbaaaaaaaa) g5ababaaabaabbaaaaaaaaa g5ababaaabaabbaaaaaaaab
noncomputable def r5ababaaabaabbaaaaaaab : Panel := {r5ababaaabaabbaaaaaaa with yl := r5ababaaabaabbaaaaaaa.yl.mid r5ababaaabaabbaaaaaaa.yr}
noncomputable def hg5ababaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaaab : SqPack.T5.Geo12.S183d64c08407bb81.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183d64c08407bb81.valid
theorem cents5ababaaabaabbaaaaaaab : SqPack.T5.Geo12.S183d64c08407bb81.fees.pass 5 14 (select hg5ababaaabaabbaaaaaaab hw) (select vg5ababaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaaab hg5ababaaabaabbaaaaaaab vg5ababaaabaabbaaaaaaab cents5ababaaabaabbaaaaaaab
theorem g5ababaaabaabbaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaaa := cutY (region := r5ababaaabaabbaaaaaaa) g5ababaaabaabbaaaaaaaa g5ababaaabaabbaaaaaaab
noncomputable def r5ababaaabaabbaaaaaab : Panel := {r5ababaaabaabbaaaaaa with yl := r5ababaaabaabbaaaaaa.yl.mid r5ababaaabaabbaaaaaa.yr}
noncomputable def hg5ababaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaaab : SqPack.T5.Geo12.S37fa06c99dd4a95d.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fa06c99dd4a95d.valid
theorem cents5ababaaabaabbaaaaaab : SqPack.T5.Geo12.S37fa06c99dd4a95d.fees.pass 5 14 (select hg5ababaaabaabbaaaaaab hw) (select vg5ababaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaaab hg5ababaaabaabbaaaaaab vg5ababaaabaabbaaaaaab cents5ababaaabaabbaaaaaab
theorem g5ababaaabaabbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaaa := cutY (region := r5ababaaabaabbaaaaaa) g5ababaaabaabbaaaaaaa g5ababaaabaabbaaaaaab
noncomputable def r5ababaaabaabbaaaaab : Panel := {r5ababaaabaabbaaaaa with yl := r5ababaaabaabbaaaaa.yl.mid r5ababaaabaabbaaaaa.yr}
noncomputable def hg5ababaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaaab : SqPack.T5.Geo12.Se0d4579ba1f469be.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d4579ba1f469be.valid
theorem cents5ababaaabaabbaaaaab : SqPack.T5.Geo12.Se0d4579ba1f469be.fees.pass 5 14 (select hg5ababaaabaabbaaaaab hw) (select vg5ababaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaaab hg5ababaaabaabbaaaaab vg5ababaaabaabbaaaaab cents5ababaaabaabbaaaaab
theorem g5ababaaabaabbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaa := cutY (region := r5ababaaabaabbaaaaa) g5ababaaabaabbaaaaaa g5ababaaabaabbaaaaab
noncomputable def r5ababaaabaabbaaaab : Panel := {r5ababaaabaabbaaaa with xl := r5ababaaabaabbaaaa.xl.mid r5ababaaabaabbaaaa.xr}
noncomputable def r5ababaaabaabbaaaaba : Panel := {r5ababaaabaabbaaaab with yr := r5ababaaabaabbaaaab.yl.mid r5ababaaabaabbaaaab.yr}
noncomputable def r5ababaaabaabbaaaabaa : Panel := {r5ababaaabaabbaaaaba with yr := r5ababaaabaabbaaaaba.yl.mid r5ababaaabaabbaaaaba.yr}
noncomputable def r5ababaaabaabbaaaabaaa : Panel := {r5ababaaabaabbaaaabaa with yr := r5ababaaabaabbaaaabaa.yl.mid r5ababaaabaabbaaaabaa.yr}
noncomputable def r5ababaaabaabbaaaabaaaa : Panel := {r5ababaaabaabbaaaabaaa with xr := r5ababaaabaabbaaaabaaa.xl.mid r5ababaaabaabbaaaabaaa.xr}
noncomputable def r5ababaaabaabbaaaabaaaaa : Panel := {r5ababaaabaabbaaaabaaaa with xr := r5ababaaabaabbaaaabaaaa.xl.mid r5ababaaabaabbaaaabaaaa.xr}
noncomputable def r5ababaaabaabbaaaabaaaaaa : Panel := {r5ababaaabaabbaaaabaaaaa with yr := r5ababaaabaabbaaaabaaaaa.yl.mid r5ababaaabaabbaaaabaaaaa.yr}
noncomputable def hg5ababaaabaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaaaaaa : SqPack.T5.Geo12.Sa8a3f093ac79854a.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a3f093ac79854a.valid
theorem cents5ababaaabaabbaaaabaaaaaa : SqPack.T5.Geo12.Sa8a3f093ac79854a.fees.pass 5 14 (select hg5ababaaabaabbaaaabaaaaaa hw) (select vg5ababaaabaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaaaaaa hg5ababaaabaabbaaaabaaaaaa vg5ababaaabaabbaaaabaaaaaa cents5ababaaabaabbaaaabaaaaaa
noncomputable def r5ababaaabaabbaaaabaaaaab : Panel := {r5ababaaabaabbaaaabaaaaa with yl := r5ababaaabaabbaaaabaaaaa.yl.mid r5ababaaabaabbaaaabaaaaa.yr}
noncomputable def r5ababaaabaabbaaaabaaaaaba : Panel := {r5ababaaabaabbaaaabaaaaab with xr := r5ababaaabaabbaaaabaaaaab.xl.mid r5ababaaabaabbaaaabaaaaab.xr}
noncomputable def r5ababaaabaabbaaaabaaaaabaa : Panel := {r5ababaaabaabbaaaabaaaaaba with yr := r5ababaaabaabbaaaabaaaaaba.yl.mid r5ababaaabaabbaaaabaaaaaba.yr}
noncomputable def hg5ababaaabaabbaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaaaaabaa : SqPack.T5.Geo12.Seeccadfcfe489705.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeccadfcfe489705.valid
theorem cents5ababaaabaabbaaaabaaaaabaa : SqPack.T5.Geo12.Seeccadfcfe489705.fees.pass 5 14 (select hg5ababaaabaabbaaaabaaaaabaa hw) (select vg5ababaaabaabbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaaaaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaaaaabaa hg5ababaaabaabbaaaabaaaaabaa vg5ababaaabaabbaaaabaaaaabaa cents5ababaaabaabbaaaabaaaaabaa
noncomputable def r5ababaaabaabbaaaabaaaaabab : Panel := {r5ababaaabaabbaaaabaaaaaba with yl := r5ababaaabaabbaaaabaaaaaba.yl.mid r5ababaaabaabbaaaabaaaaaba.yr}
noncomputable def hg5ababaaabaabbaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaaaaabab : SqPack.T5.Geo12.Sd3a15b47a3257b1d.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a15b47a3257b1d.valid
theorem cents5ababaaabaabbaaaabaaaaabab : SqPack.T5.Geo12.Sd3a15b47a3257b1d.fees.pass 5 14 (select hg5ababaaabaabbaaaabaaaaabab hw) (select vg5ababaaabaabbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaaaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaaaaabab hg5ababaaabaabbaaaabaaaaabab vg5ababaaabaabbaaaabaaaaabab cents5ababaaabaabbaaaabaaaaabab
theorem g5ababaaabaabbaaaabaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaaba := cutY (region := r5ababaaabaabbaaaabaaaaaba) g5ababaaabaabbaaaabaaaaabaa g5ababaaabaabbaaaabaaaaabab
noncomputable def r5ababaaabaabbaaaabaaaaabb : Panel := {r5ababaaabaabbaaaabaaaaab with xl := r5ababaaabaabbaaaabaaaaab.xl.mid r5ababaaabaabbaaaabaaaaab.xr}
noncomputable def hg5ababaaabaabbaaaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaaaaabb : SqPack.T5.Geo12.Sbf2ddc5904fb9b3d.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2ddc5904fb9b3d.valid
theorem cents5ababaaabaabbaaaabaaaaabb : SqPack.T5.Geo12.Sbf2ddc5904fb9b3d.fees.pass 5 14 (select hg5ababaaabaabbaaaabaaaaabb hw) (select vg5ababaaabaabbaaaabaaaaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaaaaabb hg5ababaaabaabbaaaabaaaaabb vg5ababaaabaabbaaaabaaaaabb cents5ababaaabaabbaaaabaaaaabb
theorem g5ababaaabaabbaaaabaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaab := cutX (region := r5ababaaabaabbaaaabaaaaab) g5ababaaabaabbaaaabaaaaaba g5ababaaabaabbaaaabaaaaabb
theorem g5ababaaabaabbaaaabaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaaa := cutY (region := r5ababaaabaabbaaaabaaaaa) g5ababaaabaabbaaaabaaaaaa g5ababaaabaabbaaaabaaaaab
noncomputable def r5ababaaabaabbaaaabaaaab : Panel := {r5ababaaabaabbaaaabaaaa with xl := r5ababaaabaabbaaaabaaaa.xl.mid r5ababaaabaabbaaaabaaaa.xr}
noncomputable def hg5ababaaabaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaaaab : SqPack.T5.Geo12.S58d8ad1212d50003.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d8ad1212d50003.valid
theorem cents5ababaaabaabbaaaabaaaab : SqPack.T5.Geo12.S58d8ad1212d50003.fees.pass 5 14 (select hg5ababaaabaabbaaaabaaaab hw) (select vg5ababaaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaaaab hg5ababaaabaabbaaaabaaaab vg5ababaaabaabbaaaabaaaab cents5ababaaabaabbaaaabaaaab
theorem g5ababaaabaabbaaaabaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaaa := cutX (region := r5ababaaabaabbaaaabaaaa) g5ababaaabaabbaaaabaaaaa g5ababaaabaabbaaaabaaaab
noncomputable def r5ababaaabaabbaaaabaaab : Panel := {r5ababaaabaabbaaaabaaa with xl := r5ababaaabaabbaaaabaaa.xl.mid r5ababaaabaabbaaaabaaa.xr}
noncomputable def hg5ababaaabaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaaab : SqPack.T5.Geo12.Sa800617c0b970a87.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa800617c0b970a87.valid
theorem cents5ababaaabaabbaaaabaaab : SqPack.T5.Geo12.Sa800617c0b970a87.fees.pass 5 14 (select hg5ababaaabaabbaaaabaaab hw) (select vg5ababaaabaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaaab hg5ababaaabaabbaaaabaaab vg5ababaaabaabbaaaabaaab cents5ababaaabaabbaaaabaaab
theorem g5ababaaabaabbaaaabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaa := cutX (region := r5ababaaabaabbaaaabaaa) g5ababaaabaabbaaaabaaaa g5ababaaabaabbaaaabaaab
noncomputable def r5ababaaabaabbaaaabaab : Panel := {r5ababaaabaabbaaaabaa with yl := r5ababaaabaabbaaaabaa.yl.mid r5ababaaabaabbaaaabaa.yr}
noncomputable def r5ababaaabaabbaaaabaaba : Panel := {r5ababaaabaabbaaaabaab with yr := r5ababaaabaabbaaaabaab.yl.mid r5ababaaabaabbaaaabaab.yr}
noncomputable def r5ababaaabaabbaaaabaabaa : Panel := {r5ababaaabaabbaaaabaaba with xr := r5ababaaabaabbaaaabaaba.xl.mid r5ababaaabaabbaaaabaaba.xr}
noncomputable def hg5ababaaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaabaa : SqPack.T5.Geo12.Sd80f548caf86327a.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80f548caf86327a.valid
theorem cents5ababaaabaabbaaaabaabaa : SqPack.T5.Geo12.Sd80f548caf86327a.fees.pass 5 14 (select hg5ababaaabaabbaaaabaabaa hw) (select vg5ababaaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaabaa hg5ababaaabaabbaaaabaabaa vg5ababaaabaabbaaaabaabaa cents5ababaaabaabbaaaabaabaa
noncomputable def r5ababaaabaabbaaaabaabab : Panel := {r5ababaaabaabbaaaabaaba with xl := r5ababaaabaabbaaaabaaba.xl.mid r5ababaaabaabbaaaabaaba.xr}
noncomputable def r5ababaaabaabbaaaabaababa : Panel := {r5ababaaabaabbaaaabaabab with yr := r5ababaaabaabbaaaabaabab.yl.mid r5ababaaabaabbaaaabaabab.yr}
noncomputable def hg5ababaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaababa : SqPack.T5.Geo12.Sceaa27cd7675062b.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceaa27cd7675062b.valid
theorem cents5ababaaabaabbaaaabaababa : SqPack.T5.Geo12.Sceaa27cd7675062b.fees.pass 5 14 (select hg5ababaaabaabbaaaabaababa hw) (select vg5ababaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaababa hg5ababaaabaabbaaaabaababa vg5ababaaabaabbaaaabaababa cents5ababaaabaabbaaaabaababa
noncomputable def r5ababaaabaabbaaaabaababb : Panel := {r5ababaaabaabbaaaabaabab with yl := r5ababaaabaabbaaaabaabab.yl.mid r5ababaaabaabbaaaabaabab.yr}
noncomputable def r5ababaaabaabbaaaabaababba : Panel := {r5ababaaabaabbaaaabaababb with xr := r5ababaaabaabbaaaabaababb.xl.mid r5ababaaabaabbaaaabaababb.xr}
noncomputable def hg5ababaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaababba : SqPack.T5.Geo12.S2e1f9be1bff7a114.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1f9be1bff7a114.valid
theorem cents5ababaaabaabbaaaabaababba : SqPack.T5.Geo12.S2e1f9be1bff7a114.fees.pass 5 14 (select hg5ababaaabaabbaaaabaababba hw) (select vg5ababaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaababba hg5ababaaabaabbaaaabaababba vg5ababaaabaabbaaaabaababba cents5ababaaabaabbaaaabaababba
noncomputable def r5ababaaabaabbaaaabaababbb : Panel := {r5ababaaabaabbaaaabaababb with xl := r5ababaaabaabbaaaabaababb.xl.mid r5ababaaabaabbaaaabaababb.xr}
noncomputable def hg5ababaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sb7322a9c024f8d39.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7322a9c024f8d39.valid
theorem cents5ababaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sb7322a9c024f8d39.fees.pass 5 14 (select hg5ababaaabaabbaaaabaababbb hw) (select vg5ababaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaababbb hg5ababaaabaabbaaaabaababbb vg5ababaaabaabbaaaabaababbb cents5ababaaabaabbaaaabaababbb
theorem g5ababaaabaabbaaaabaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaababb := cutX (region := r5ababaaabaabbaaaabaababb) g5ababaaabaabbaaaabaababba g5ababaaabaabbaaaabaababbb
theorem g5ababaaabaabbaaaabaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaabab := cutY (region := r5ababaaabaabbaaaabaabab) g5ababaaabaabbaaaabaababa g5ababaaabaabbaaaabaababb
theorem g5ababaaabaabbaaaabaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaaba := cutX (region := r5ababaaabaabbaaaabaaba) g5ababaaabaabbaaaabaabaa g5ababaaabaabbaaaabaabab
noncomputable def r5ababaaabaabbaaaabaabb : Panel := {r5ababaaabaabbaaaabaab with yl := r5ababaaabaabbaaaabaab.yl.mid r5ababaaabaabbaaaabaab.yr}
noncomputable def hg5ababaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabaabb : SqPack.T5.Geo12.S66ae9982d48c2091.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ae9982d48c2091.valid
theorem cents5ababaaabaabbaaaabaabb : SqPack.T5.Geo12.S66ae9982d48c2091.fees.pass 5 14 (select hg5ababaaabaabbaaaabaabb hw) (select vg5ababaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabaabb hg5ababaaabaabbaaaabaabb vg5ababaaabaabbaaaabaabb cents5ababaaabaabbaaaabaabb
theorem g5ababaaabaabbaaaabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaab := cutY (region := r5ababaaabaabbaaaabaab) g5ababaaabaabbaaaabaaba g5ababaaabaabbaaaabaabb
theorem g5ababaaabaabbaaaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabaa := cutY (region := r5ababaaabaabbaaaabaa) g5ababaaabaabbaaaabaaa g5ababaaabaabbaaaabaab
noncomputable def r5ababaaabaabbaaaabab : Panel := {r5ababaaabaabbaaaaba with yl := r5ababaaabaabbaaaaba.yl.mid r5ababaaabaabbaaaaba.yr}
noncomputable def hg5ababaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabab : SqPack.T5.Geo12.Sc9dd915bf19571ee.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dd915bf19571ee.valid
theorem cents5ababaaabaabbaaaabab : SqPack.T5.Geo12.Sc9dd915bf19571ee.fees.pass 5 14 (select hg5ababaaabaabbaaaabab hw) (select vg5ababaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabab hg5ababaaabaabbaaaabab vg5ababaaabaabbaaaabab cents5ababaaabaabbaaaabab
theorem g5ababaaabaabbaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaaba := cutY (region := r5ababaaabaabbaaaaba) g5ababaaabaabbaaaabaa g5ababaaabaabbaaaabab
noncomputable def r5ababaaabaabbaaaabb : Panel := {r5ababaaabaabbaaaab with yl := r5ababaaabaabbaaaab.yl.mid r5ababaaabaabbaaaab.yr}
noncomputable def hg5ababaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaaabb : SqPack.T5.Geo12.S85d21da54874c605.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d21da54874c605.valid
theorem cents5ababaaabaabbaaaabb : SqPack.T5.Geo12.S85d21da54874c605.fees.pass 5 14 (select hg5ababaaabaabbaaaabb hw) (select vg5ababaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaaabb hg5ababaaabaabbaaaabb vg5ababaaabaabbaaaabb cents5ababaaabaabbaaaabb
theorem g5ababaaabaabbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaab := cutY (region := r5ababaaabaabbaaaab) g5ababaaabaabbaaaaba g5ababaaabaabbaaaabb
theorem g5ababaaabaabbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaaa := cutX (region := r5ababaaabaabbaaaa) g5ababaaabaabbaaaaa g5ababaaabaabbaaaab
noncomputable def r5ababaaabaabbaaab : Panel := {r5ababaaabaabbaaa with yl := r5ababaaabaabbaaa.yl.mid r5ababaaabaabbaaa.yr}
noncomputable def hg5ababaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaaab : SqPack.T5.Geo12.S0c48564ee855d126.fees.valid (49/524288) (25/262144) r5ababaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c48564ee855d126.valid
theorem cents5ababaaabaabbaaab : SqPack.T5.Geo12.S0c48564ee855d126.fees.pass 5 14 (select hg5ababaaabaabbaaab hw) (select vg5ababaaabaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaaab hg5ababaaabaabbaaab vg5ababaaabaabbaaab cents5ababaaabaabbaaab
theorem g5ababaaabaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaa := cutY (region := r5ababaaabaabbaaa) g5ababaaabaabbaaaa g5ababaaabaabbaaab
noncomputable def r5ababaaabaabbaab : Panel := {r5ababaaabaabbaa with xl := r5ababaaabaabbaa.xl.mid r5ababaaabaabbaa.xr}
noncomputable def r5ababaaabaabbaaba : Panel := {r5ababaaabaabbaab with yr := r5ababaaabaabbaab.yl.mid r5ababaaabaabbaab.yr}
noncomputable def r5ababaaabaabbaabaa : Panel := {r5ababaaabaabbaaba with xr := r5ababaaabaabbaaba.xl.mid r5ababaaabaabbaaba.xr}
noncomputable def r5ababaaabaabbaabaaa : Panel := {r5ababaaabaabbaabaa with yr := r5ababaaabaabbaabaa.yl.mid r5ababaaabaabbaabaa.yr}
noncomputable def r5ababaaabaabbaabaaaa : Panel := {r5ababaaabaabbaabaaa with xr := r5ababaaabaabbaabaaa.xl.mid r5ababaaabaabbaabaaa.xr}
noncomputable def r5ababaaabaabbaabaaaaa : Panel := {r5ababaaabaabbaabaaaa with yr := r5ababaaabaabbaabaaaa.yl.mid r5ababaaabaabbaabaaaa.yr}
noncomputable def r5ababaaabaabbaabaaaaaa : Panel := {r5ababaaabaabbaabaaaaa with yr := r5ababaaabaabbaabaaaaa.yl.mid r5ababaaabaabbaabaaaaa.yr}
noncomputable def hg5ababaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaaaa : SqPack.T5.Geo12.S8d382bc806782292.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d382bc806782292.valid
theorem cents5ababaaabaabbaabaaaaaa : SqPack.T5.Geo12.S8d382bc806782292.fees.pass 5 14 (select hg5ababaaabaabbaabaaaaaa hw) (select vg5ababaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaaaa hg5ababaaabaabbaabaaaaaa vg5ababaaabaabbaabaaaaaa cents5ababaaabaabbaabaaaaaa
noncomputable def r5ababaaabaabbaabaaaaab : Panel := {r5ababaaabaabbaabaaaaa with yl := r5ababaaabaabbaabaaaaa.yl.mid r5ababaaabaabbaabaaaaa.yr}
noncomputable def r5ababaaabaabbaabaaaaaba : Panel := {r5ababaaabaabbaabaaaaab with yr := r5ababaaabaabbaabaaaaab.yl.mid r5ababaaabaabbaabaaaaab.yr}
noncomputable def hg5ababaaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaaaba : SqPack.T5.Geo12.S6f5b2c0bbc864387.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5b2c0bbc864387.valid
theorem cents5ababaaabaabbaabaaaaaba : SqPack.T5.Geo12.S6f5b2c0bbc864387.fees.pass 5 14 (select hg5ababaaabaabbaabaaaaaba hw) (select vg5ababaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaaaba hg5ababaaabaabbaabaaaaaba vg5ababaaabaabbaabaaaaaba cents5ababaaabaabbaabaaaaaba
noncomputable def r5ababaaabaabbaabaaaaabb : Panel := {r5ababaaabaabbaabaaaaab with yl := r5ababaaabaabbaabaaaaab.yl.mid r5ababaaabaabbaabaaaaab.yr}
noncomputable def r5ababaaabaabbaabaaaaabba : Panel := {r5ababaaabaabbaabaaaaabb with yr := r5ababaaabaabbaabaaaaabb.yl.mid r5ababaaabaabbaabaaaaabb.yr}
noncomputable def hg5ababaaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaaabba : SqPack.T5.Geo12.S07588e5eea75faf2.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07588e5eea75faf2.valid
theorem cents5ababaaabaabbaabaaaaabba : SqPack.T5.Geo12.S07588e5eea75faf2.fees.pass 5 14 (select hg5ababaaabaabbaabaaaaabba hw) (select vg5ababaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaaabba hg5ababaaabaabbaabaaaaabba vg5ababaaabaabbaabaaaaabba cents5ababaaabaabbaabaaaaabba
noncomputable def r5ababaaabaabbaabaaaaabbb : Panel := {r5ababaaabaabbaabaaaaabb with yl := r5ababaaabaabbaabaaaaabb.yl.mid r5ababaaabaabbaabaaaaabb.yr}
noncomputable def r5ababaaabaabbaabaaaaabbba : Panel := {r5ababaaabaabbaabaaaaabbb with xr := r5ababaaabaabbaabaaaaabbb.xl.mid r5ababaaabaabbaabaaaaabbb.xr}
noncomputable def hg5ababaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sc91d8160b04f9d9d.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91d8160b04f9d9d.valid
theorem cents5ababaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sc91d8160b04f9d9d.fees.pass 5 14 (select hg5ababaaabaabbaabaaaaabbba hw) (select vg5ababaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaaabbba hg5ababaaabaabbaabaaaaabbba vg5ababaaabaabbaabaaaaabbba cents5ababaaabaabbaabaaaaabbba
noncomputable def r5ababaaabaabbaabaaaaabbbb : Panel := {r5ababaaabaabbaabaaaaabbb with xl := r5ababaaabaabbaabaaaaabbb.xl.mid r5ababaaabaabbaabaaaaabbb.xr}
noncomputable def r5ababaaabaabbaabaaaaabbbba : Panel := {r5ababaaabaabbaabaaaaabbbb with yr := r5ababaaabaabbaabaaaaabbbb.yl.mid r5ababaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sb3c9e0a9ad8fbf67.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c9e0a9ad8fbf67.valid
theorem cents5ababaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sb3c9e0a9ad8fbf67.fees.pass 5 14 (select hg5ababaaabaabbaabaaaaabbbba hw) (select vg5ababaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaaabbbba hg5ababaaabaabbaabaaaaabbbba vg5ababaaabaabbaabaaaaabbbba cents5ababaaabaabbaabaaaaabbbba
noncomputable def r5ababaaabaabbaabaaaaabbbbb : Panel := {r5ababaaabaabbaabaaaaabbbb with yl := r5ababaaabaabbaabaaaaabbbb.yl.mid r5ababaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5ababaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa13d04fb444d9233.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13d04fb444d9233.valid
theorem cents5ababaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa13d04fb444d9233.fees.pass 5 14 (select hg5ababaaabaabbaabaaaaabbbbb hw) (select vg5ababaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaaabbbbb hg5ababaaabaabbaabaaaaabbbbb vg5ababaaabaabbaabaaaaabbbbb cents5ababaaabaabbaabaaaaabbbbb
theorem g5ababaaabaabbaabaaaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbbb := cutY (region := r5ababaaabaabbaabaaaaabbbb) g5ababaaabaabbaabaaaaabbbba g5ababaaabaabbaabaaaaabbbbb
theorem g5ababaaabaabbaabaaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabbb := cutX (region := r5ababaaabaabbaabaaaaabbb) g5ababaaabaabbaabaaaaabbba g5ababaaabaabbaabaaaaabbbb
theorem g5ababaaabaabbaabaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaabb := cutY (region := r5ababaaabaabbaabaaaaabb) g5ababaaabaabbaabaaaaabba g5ababaaabaabbaabaaaaabbb
theorem g5ababaaabaabbaabaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaab := cutY (region := r5ababaaabaabbaabaaaaab) g5ababaaabaabbaabaaaaaba g5ababaaabaabbaabaaaaabb
theorem g5ababaaabaabbaabaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaaa := cutY (region := r5ababaaabaabbaabaaaaa) g5ababaaabaabbaabaaaaaa g5ababaaabaabbaabaaaaab
noncomputable def r5ababaaabaabbaabaaaab : Panel := {r5ababaaabaabbaabaaaa with yl := r5ababaaabaabbaabaaaa.yl.mid r5ababaaabaabbaabaaaa.yr}
noncomputable def hg5ababaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaab : SqPack.T5.Geo12.S0421b006ada8acdd.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0421b006ada8acdd.valid
theorem cents5ababaaabaabbaabaaaab : SqPack.T5.Geo12.S0421b006ada8acdd.fees.pass 5 14 (select hg5ababaaabaabbaabaaaab hw) (select vg5ababaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaab hg5ababaaabaabbaabaaaab vg5ababaaabaabbaabaaaab cents5ababaaabaabbaabaaaab
theorem g5ababaaabaabbaabaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaa := cutY (region := r5ababaaabaabbaabaaaa) g5ababaaabaabbaabaaaaa g5ababaaabaabbaabaaaab
noncomputable def r5ababaaabaabbaabaaab : Panel := {r5ababaaabaabbaabaaa with xl := r5ababaaabaabbaabaaa.xl.mid r5ababaaabaabbaabaaa.xr}
noncomputable def r5ababaaabaabbaabaaaba : Panel := {r5ababaaabaabbaabaaab with yr := r5ababaaabaabbaabaaab.yl.mid r5ababaaabaabbaabaaab.yr}
noncomputable def hg5ababaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaaba : SqPack.T5.Geo12.Sf5f26962516a3cc9.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f26962516a3cc9.valid
theorem cents5ababaaabaabbaabaaaba : SqPack.T5.Geo12.Sf5f26962516a3cc9.fees.pass 5 14 (select hg5ababaaabaabbaabaaaba hw) (select vg5ababaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaaba hg5ababaaabaabbaabaaaba vg5ababaaabaabbaabaaaba cents5ababaaabaabbaabaaaba
noncomputable def r5ababaaabaabbaabaaabb : Panel := {r5ababaaabaabbaabaaab with yl := r5ababaaabaabbaabaaab.yl.mid r5ababaaabaabbaabaaab.yr}
noncomputable def r5ababaaabaabbaabaaabba : Panel := {r5ababaaabaabbaabaaabb with xr := r5ababaaabaabbaabaaabb.xl.mid r5ababaaabaabbaabaaabb.xr}
noncomputable def hg5ababaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaabba : SqPack.T5.Geo12.S492413ff66536fed.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492413ff66536fed.valid
theorem cents5ababaaabaabbaabaaabba : SqPack.T5.Geo12.S492413ff66536fed.fees.pass 5 14 (select hg5ababaaabaabbaabaaabba hw) (select vg5ababaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaabba hg5ababaaabaabbaabaaabba vg5ababaaabaabbaabaaabba cents5ababaaabaabbaabaaabba
noncomputable def r5ababaaabaabbaabaaabbb : Panel := {r5ababaaabaabbaabaaabb with xl := r5ababaaabaabbaabaaabb.xl.mid r5ababaaabaabbaabaaabb.xr}
noncomputable def r5ababaaabaabbaabaaabbba : Panel := {r5ababaaabaabbaabaaabbb with yr := r5ababaaabaabbaabaaabbb.yl.mid r5ababaaabaabbaabaaabbb.yr}
noncomputable def r5ababaaabaabbaabaaabbbaa : Panel := {r5ababaaabaabbaabaaabbba with yr := r5ababaaabaabbaabaaabbba.yl.mid r5ababaaabaabbaabaaabbba.yr}
noncomputable def r5ababaaabaabbaabaaabbbaaa : Panel := {r5ababaaabaabbaabaaabbbaa with yr := r5ababaaabaabbaabaaabbbaa.yl.mid r5ababaaabaabbaabaaabbbaa.yr}
noncomputable def hg5ababaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf6c8325792e13a32.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c8325792e13a32.valid
theorem cents5ababaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf6c8325792e13a32.fees.pass 5 14 (select hg5ababaaabaabbaabaaabbbaaa hw) (select vg5ababaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaabbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaabbbaaa hg5ababaaabaabbaabaaabbbaaa vg5ababaaabaabbaabaaabbbaaa cents5ababaaabaabbaabaaabbbaaa
noncomputable def r5ababaaabaabbaabaaabbbaab : Panel := {r5ababaaabaabbaabaaabbbaa with yl := r5ababaaabaabbaabaaabbbaa.yl.mid r5ababaaabaabbaabaaabbbaa.yr}
noncomputable def hg5ababaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S6cf002281bd0ceea.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf002281bd0ceea.valid
theorem cents5ababaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S6cf002281bd0ceea.fees.pass 5 14 (select hg5ababaaabaabbaabaaabbbaab hw) (select vg5ababaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaabbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaabbbaab hg5ababaaabaabbaabaaabbbaab vg5ababaaabaabbaabaaabbbaab cents5ababaaabaabbaabaaabbbaab
theorem g5ababaaabaabbaabaaabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbbaa := cutY (region := r5ababaaabaabbaabaaabbbaa) g5ababaaabaabbaabaaabbbaaa g5ababaaabaabbaabaaabbbaab
noncomputable def r5ababaaabaabbaabaaabbbab : Panel := {r5ababaaabaabbaabaaabbba with yl := r5ababaaabaabbaabaaabbba.yl.mid r5ababaaabaabbaabaaabbba.yr}
noncomputable def hg5ababaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaabbbab : SqPack.T5.Geo12.Secc32eade8b5f9f4.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc32eade8b5f9f4.valid
theorem cents5ababaaabaabbaabaaabbbab : SqPack.T5.Geo12.Secc32eade8b5f9f4.fees.pass 5 14 (select hg5ababaaabaabbaabaaabbbab hw) (select vg5ababaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaabbbab hg5ababaaabaabbaabaaabbbab vg5ababaaabaabbaabaaabbbab cents5ababaaabaabbaabaaabbbab
theorem g5ababaaabaabbaabaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbba := cutY (region := r5ababaaabaabbaabaaabbba) g5ababaaabaabbaabaaabbbaa g5ababaaabaabbaabaaabbbab
noncomputable def r5ababaaabaabbaabaaabbbb : Panel := {r5ababaaabaabbaabaaabbb with yl := r5ababaaabaabbaabaaabbb.yl.mid r5ababaaabaabbaabaaabbb.yr}
noncomputable def hg5ababaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaaabbbb : SqPack.T5.Geo12.Se14e282be6511bbe.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14e282be6511bbe.valid
theorem cents5ababaaabaabbaabaaabbbb : SqPack.T5.Geo12.Se14e282be6511bbe.fees.pass 5 14 (select hg5ababaaabaabbaabaaabbbb hw) (select vg5ababaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaaabbbb hg5ababaaabaabbaabaaabbbb vg5ababaaabaabbaabaaabbbb cents5ababaaabaabbaabaaabbbb
theorem g5ababaaabaabbaabaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabbb := cutY (region := r5ababaaabaabbaabaaabbb) g5ababaaabaabbaabaaabbba g5ababaaabaabbaabaaabbbb
theorem g5ababaaabaabbaabaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaabb := cutX (region := r5ababaaabaabbaabaaabb) g5ababaaabaabbaabaaabba g5ababaaabaabbaabaaabbb
theorem g5ababaaabaabbaabaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaab := cutY (region := r5ababaaabaabbaabaaab) g5ababaaabaabbaabaaaba g5ababaaabaabbaabaaabb
theorem g5ababaaabaabbaabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaaa := cutX (region := r5ababaaabaabbaabaaa) g5ababaaabaabbaabaaaa g5ababaaabaabbaabaaab
noncomputable def r5ababaaabaabbaabaab : Panel := {r5ababaaabaabbaabaa with yl := r5ababaaabaabbaabaa.yl.mid r5ababaaabaabbaabaa.yr}
noncomputable def hg5ababaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabaab : SqPack.T5.Geo12.S5508b21a9b6bc01b.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5508b21a9b6bc01b.valid
theorem cents5ababaaabaabbaabaab : SqPack.T5.Geo12.S5508b21a9b6bc01b.fees.pass 5 14 (select hg5ababaaabaabbaabaab hw) (select vg5ababaaabaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaabaabbaabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabaab hg5ababaaabaabbaabaab vg5ababaaabaabbaabaab cents5ababaaabaabbaabaab
theorem g5ababaaabaabbaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabaa := cutY (region := r5ababaaabaabbaabaa) g5ababaaabaabbaabaaa g5ababaaabaabbaabaab
noncomputable def r5ababaaabaabbaabab : Panel := {r5ababaaabaabbaaba with xl := r5ababaaabaabbaaba.xl.mid r5ababaaabaabbaaba.xr}
noncomputable def r5ababaaabaabbaababa : Panel := {r5ababaaabaabbaabab with yr := r5ababaaabaabbaabab.yl.mid r5ababaaabaabbaabab.yr}
noncomputable def r5ababaaabaabbaababaa : Panel := {r5ababaaabaabbaababa with yr := r5ababaaabaabbaababa.yl.mid r5ababaaabaabbaababa.yr}
noncomputable def hg5ababaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababaa : SqPack.T5.Geo12.S2e1e5037c4828a96.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1e5037c4828a96.valid
theorem cents5ababaaabaabbaababaa : SqPack.T5.Geo12.S2e1e5037c4828a96.fees.pass 5 14 (select hg5ababaaabaabbaababaa hw) (select vg5ababaaabaabbaababaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababaa hg5ababaaabaabbaababaa vg5ababaaabaabbaababaa cents5ababaaabaabbaababaa
noncomputable def r5ababaaabaabbaababab : Panel := {r5ababaaabaabbaababa with yl := r5ababaaabaabbaababa.yl.mid r5ababaaabaabbaababa.yr}
noncomputable def r5ababaaabaabbaabababa : Panel := {r5ababaaabaabbaababab with yr := r5ababaaabaabbaababab.yl.mid r5ababaaabaabbaababab.yr}
noncomputable def r5ababaaabaabbaabababaa : Panel := {r5ababaaabaabbaabababa with yr := r5ababaaabaabbaabababa.yl.mid r5ababaaabaabbaabababa.yr}
noncomputable def hg5ababaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabababaa : SqPack.T5.Geo12.S9eeb2711fdac618b.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eeb2711fdac618b.valid
theorem cents5ababaaabaabbaabababaa : SqPack.T5.Geo12.S9eeb2711fdac618b.fees.pass 5 14 (select hg5ababaaabaabbaabababaa hw) (select vg5ababaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaabababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabababaa hg5ababaaabaabbaabababaa vg5ababaaabaabbaabababaa cents5ababaaabaabbaabababaa
noncomputable def r5ababaaabaabbaabababab : Panel := {r5ababaaabaabbaabababa with yl := r5ababaaabaabbaabababa.yl.mid r5ababaaabaabbaabababa.yr}
noncomputable def r5ababaaabaabbaababababa : Panel := {r5ababaaabaabbaabababab with xr := r5ababaaabaabbaabababab.xl.mid r5ababaaabaabbaabababab.xr}
noncomputable def r5ababaaabaabbaababababaa : Panel := {r5ababaaabaabbaababababa with xr := r5ababaaabaabbaababababa.xl.mid r5ababaaabaabbaababababa.xr}
noncomputable def hg5ababaaabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababababaa : SqPack.T5.Geo12.S1c417ab4196ba84d.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c417ab4196ba84d.valid
theorem cents5ababaaabaabbaababababaa : SqPack.T5.Geo12.S1c417ab4196ba84d.fees.pass 5 14 (select hg5ababaaabaabbaababababaa hw) (select vg5ababaaabaabbaababababaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaababababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababababaa hg5ababaaabaabbaababababaa vg5ababaaabaabbaababababaa cents5ababaaabaabbaababababaa
noncomputable def r5ababaaabaabbaababababab : Panel := {r5ababaaabaabbaababababa with xl := r5ababaaabaabbaababababa.xl.mid r5ababaaabaabbaababababa.xr}
noncomputable def r5ababaaabaabbaabababababa : Panel := {r5ababaaabaabbaababababab with yr := r5ababaaabaabbaababababab.yl.mid r5ababaaabaabbaababababab.yr}
noncomputable def hg5ababaaabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabababababa : SqPack.T5.Geo12.S70914f8ecdf2cf25.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70914f8ecdf2cf25.valid
theorem cents5ababaaabaabbaabababababa : SqPack.T5.Geo12.S70914f8ecdf2cf25.fees.pass 5 14 (select hg5ababaaabaabbaabababababa hw) (select vg5ababaaabaabbaabababababa vw) = true := by decide +kernel
theorem g5ababaaabaabbaabababababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabababababa hg5ababaaabaabbaabababababa vg5ababaaabaabbaabababababa cents5ababaaabaabbaabababababa
noncomputable def r5ababaaabaabbaabababababb : Panel := {r5ababaaabaabbaababababab with yl := r5ababaaabaabbaababababab.yl.mid r5ababaaabaabbaababababab.yr}
noncomputable def hg5ababaaabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabababababb : SqPack.T5.Geo12.Sb06fb1cce56034e9.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06fb1cce56034e9.valid
theorem cents5ababaaabaabbaabababababb : SqPack.T5.Geo12.Sb06fb1cce56034e9.fees.pass 5 14 (select hg5ababaaabaabbaabababababb hw) (select vg5ababaaabaabbaabababababb vw) = true := by decide +kernel
theorem g5ababaaabaabbaabababababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabababababb hg5ababaaabaabbaabababababb vg5ababaaabaabbaabababababb cents5ababaaabaabbaabababababb
theorem g5ababaaabaabbaababababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababab := cutY (region := r5ababaaabaabbaababababab) g5ababaaabaabbaabababababa g5ababaaabaabbaabababababb
theorem g5ababaaabaabbaababababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababa := cutX (region := r5ababaaabaabbaababababa) g5ababaaabaabbaababababaa g5ababaaabaabbaababababab
noncomputable def r5ababaaabaabbaababababb : Panel := {r5ababaaabaabbaabababab with xl := r5ababaaabaabbaabababab.xl.mid r5ababaaabaabbaabababab.xr}
noncomputable def r5ababaaabaabbaababababba : Panel := {r5ababaaabaabbaababababb with yr := r5ababaaabaabbaababababb.yl.mid r5ababaaabaabbaababababb.yr}
noncomputable def hg5ababaaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababababba : SqPack.T5.Geo12.S5d4866a311ff74cd.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4866a311ff74cd.valid
theorem cents5ababaaabaabbaababababba : SqPack.T5.Geo12.S5d4866a311ff74cd.fees.pass 5 14 (select hg5ababaaabaabbaababababba hw) (select vg5ababaaabaabbaababababba vw) = true := by decide +kernel
theorem g5ababaaabaabbaababababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababababba hg5ababaaabaabbaababababba vg5ababaaabaabbaababababba cents5ababaaabaabbaababababba
noncomputable def r5ababaaabaabbaababababbb : Panel := {r5ababaaabaabbaababababb with yl := r5ababaaabaabbaababababb.yl.mid r5ababaaabaabbaababababb.yr}
noncomputable def r5ababaaabaabbaababababbba : Panel := {r5ababaaabaabbaababababbb with xr := r5ababaaabaabbaababababbb.xl.mid r5ababaaabaabbaababababbb.xr}
noncomputable def r5ababaaabaabbaababababbbaa : Panel := {r5ababaaabaabbaababababbba with xr := r5ababaaabaabbaababababbba.xl.mid r5ababaaabaabbaababababbba.xr}
noncomputable def hg5ababaaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababababbbaa : SqPack.T5.Geo12.S4ad2bd4443dbac94.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad2bd4443dbac94.valid
theorem cents5ababaaabaabbaababababbbaa : SqPack.T5.Geo12.S4ad2bd4443dbac94.fees.pass 5 14 (select hg5ababaaabaabbaababababbbaa hw) (select vg5ababaaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5ababaaabaabbaababababbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababababbbaa hg5ababaaabaabbaababababbbaa vg5ababaaabaabbaababababbbaa cents5ababaaabaabbaababababbbaa
noncomputable def r5ababaaabaabbaababababbbab : Panel := {r5ababaaabaabbaababababbba with xl := r5ababaaabaabbaababababbba.xl.mid r5ababaaabaabbaababababbba.xr}
noncomputable def hg5ababaaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababababbbab : SqPack.T5.Geo12.Sae023c0917456287.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae023c0917456287.valid
theorem cents5ababaaabaabbaababababbbab : SqPack.T5.Geo12.Sae023c0917456287.fees.pass 5 14 (select hg5ababaaabaabbaababababbbab hw) (select vg5ababaaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5ababaaabaabbaababababbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababababbbab hg5ababaaabaabbaababababbbab vg5ababaaabaabbaababababbbab cents5ababaaabaabbaababababbbab
theorem g5ababaaabaabbaababababbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababbba := cutX (region := r5ababaaabaabbaababababbba) g5ababaaabaabbaababababbbaa g5ababaaabaabbaababababbbab
noncomputable def r5ababaaabaabbaababababbbb : Panel := {r5ababaaabaabbaababababbb with xl := r5ababaaabaabbaababababbb.xl.mid r5ababaaabaabbaababababbb.xr}
noncomputable def hg5ababaaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababababbbb : SqPack.T5.Geo12.S1db75fd8949d869c.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db75fd8949d869c.valid
theorem cents5ababaaabaabbaababababbbb : SqPack.T5.Geo12.S1db75fd8949d869c.fees.pass 5 14 (select hg5ababaaabaabbaababababbbb hw) (select vg5ababaaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5ababaaabaabbaababababbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababababbbb hg5ababaaabaabbaababababbbb vg5ababaaabaabbaababababbbb cents5ababaaabaabbaababababbbb
theorem g5ababaaabaabbaababababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababbb := cutX (region := r5ababaaabaabbaababababbb) g5ababaaabaabbaababababbba g5ababaaabaabbaababababbbb
theorem g5ababaaabaabbaababababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababababb := cutY (region := r5ababaaabaabbaababababb) g5ababaaabaabbaababababba g5ababaaabaabbaababababbb
theorem g5ababaaabaabbaabababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabababab := cutX (region := r5ababaaabaabbaabababab) g5ababaaabaabbaababababa g5ababaaabaabbaababababb
theorem g5ababaaabaabbaabababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabababa := cutY (region := r5ababaaabaabbaabababa) g5ababaaabaabbaabababaa g5ababaaabaabbaabababab
noncomputable def r5ababaaabaabbaabababb : Panel := {r5ababaaabaabbaababab with yl := r5ababaaabaabbaababab.yl.mid r5ababaaabaabbaababab.yr}
noncomputable def hg5ababaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabababb : SqPack.T5.Geo12.S77f6a9b4e49fb21b.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6a9b4e49fb21b.valid
theorem cents5ababaaabaabbaabababb : SqPack.T5.Geo12.S77f6a9b4e49fb21b.fees.pass 5 14 (select hg5ababaaabaabbaabababb hw) (select vg5ababaaabaabbaabababb vw) = true := by decide +kernel
theorem g5ababaaabaabbaabababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabababb hg5ababaaabaabbaabababb vg5ababaaabaabbaabababb cents5ababaaabaabbaabababb
theorem g5ababaaabaabbaababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababab := cutY (region := r5ababaaabaabbaababab) g5ababaaabaabbaabababa g5ababaaabaabbaabababb
theorem g5ababaaabaabbaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababa := cutY (region := r5ababaaabaabbaababa) g5ababaaabaabbaababaa g5ababaaabaabbaababab
noncomputable def r5ababaaabaabbaababb : Panel := {r5ababaaabaabbaabab with yl := r5ababaaabaabbaabab.yl.mid r5ababaaabaabbaabab.yr}
noncomputable def hg5ababaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaababb : SqPack.T5.Geo12.S21c1097542bc28d4.fees.valid (49/524288) (25/262144) r5ababaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c1097542bc28d4.valid
theorem cents5ababaaabaabbaababb : SqPack.T5.Geo12.S21c1097542bc28d4.fees.pass 5 14 (select hg5ababaaabaabbaababb hw) (select vg5ababaaabaabbaababb vw) = true := by decide +kernel
theorem g5ababaaabaabbaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaababb hg5ababaaabaabbaababb vg5ababaaabaabbaababb cents5ababaaabaabbaababb
theorem g5ababaaabaabbaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabab := cutY (region := r5ababaaabaabbaabab) g5ababaaabaabbaababa g5ababaaabaabbaababb
theorem g5ababaaabaabbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaaba := cutX (region := r5ababaaabaabbaaba) g5ababaaabaabbaabaa g5ababaaabaabbaabab
noncomputable def r5ababaaabaabbaabb : Panel := {r5ababaaabaabbaab with yl := r5ababaaabaabbaab.yl.mid r5ababaaabaabbaab.yr}
noncomputable def hg5ababaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbaabb : SqPack.T5.Geo12.Scd246a65c4f75135.fees.valid (49/524288) (25/262144) r5ababaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd246a65c4f75135.valid
theorem cents5ababaaabaabbaabb : SqPack.T5.Geo12.Scd246a65c4f75135.fees.pass 5 14 (select hg5ababaaabaabbaabb hw) (select vg5ababaaabaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbaabb hg5ababaaabaabbaabb vg5ababaaabaabbaabb cents5ababaaabaabbaabb
theorem g5ababaaabaabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaab := cutY (region := r5ababaaabaabbaab) g5ababaaabaabbaaba g5ababaaabaabbaabb
theorem g5ababaaabaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbaa := cutX (region := r5ababaaabaabbaa) g5ababaaabaabbaaa g5ababaaabaabbaab
noncomputable def r5ababaaabaabbab : Panel := {r5ababaaabaabba with yl := r5ababaaabaabba.yl.mid r5ababaaabaabba.yr}
noncomputable def hg5ababaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbab : SqPack.T5.Geo12.S65722681cd7ddc54.fees.valid (49/524288) (25/262144) r5ababaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65722681cd7ddc54.valid
theorem cents5ababaaabaabbab : SqPack.T5.Geo12.S65722681cd7ddc54.fees.pass 5 14 (select hg5ababaaabaabbab hw) (select vg5ababaaabaabbab vw) = true := by decide +kernel
theorem g5ababaaabaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbab hg5ababaaabaabbab vg5ababaaabaabbab cents5ababaaabaabbab
theorem g5ababaaabaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabba := cutY (region := r5ababaaabaabba) g5ababaaabaabbaa g5ababaaabaabbab
#print axioms g5ababaaabaabba
end SqPack.T5.Cell20.Alt5N14B0
