import SqPack.T5.Geo12.P08043
import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08115
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08263
import SqPack.T5.Geo12.P08264
import SqPack.T5.Geo12.P08739
import SqPack.T5.Geo12.P08740
import SqPack.T5.Geo12.P11690
import SqPack.T5.Geo12.P11691
import SqPack.T5.Geo12.P11975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with xr := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with xr := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def hg5abbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaa : SqPack.T5.Geo12.S645f6cd0e5c33b45.fees.valid (3/16384) (1/4096) r5abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645f6cd0e5c33b45.valid
theorem cents5abbbaaaaaaa : SqPack.T5.Geo12.S645f6cd0e5c33b45.fees.pass 5 24 (select hg5abbbaaaaaaa hw) (select vg5abbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaa hg5abbbaaaaaaa vg5abbbaaaaaaa cents5abbbaaaaaaa
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def r5abbbaaaaaabaaa : Panel := {r5abbbaaaaaabaa with yr := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5abbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaaaabaaa : SqPack.T5.Geo12.S4fb0225d292e8078.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb0225d292e8078.valid
theorem cents5abbbaaaaaabaaa : SqPack.T5.Geo12.S4fb0225d292e8078.fees.pass 5 24 (select hg5abbbaaaaaabaaa hw) (select vg5abbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaa hg5abbbaaaaaabaaa vg5abbbaaaaaabaaa cents5abbbaaaaaabaaa
noncomputable def r5abbbaaaaaabaab : Panel := {r5abbbaaaaaabaa with yl := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5abbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaaaabaab : SqPack.T5.Geo12.Se096ba129692da5b.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se096ba129692da5b.valid
theorem cents5abbbaaaaaabaab : SqPack.T5.Geo12.Se096ba129692da5b.fees.pass 5 24 (select hg5abbbaaaaaabaab hw) (select vg5abbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaab hg5abbbaaaaaabaab vg5abbbaaaaaabaab cents5abbbaaaaaabaab
theorem g5abbbaaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaa := cutY (region := r5abbbaaaaaabaa) g5abbbaaaaaabaaa g5abbbaaaaaabaab
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaaaabab : SqPack.T5.Geo12.S2c11eab30aeb67ba.fees.valid (3/16384) (1/4096) r5abbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c11eab30aeb67ba.valid
theorem cents5abbbaaaaaabab : SqPack.T5.Geo12.S2c11eab30aeb67ba.fees.pass 5 24 (select hg5abbbaaaaaabab hw) (select vg5abbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabab hg5abbbaaaaaabab vg5abbbaaaaaabab cents5abbbaaaaaabab
theorem g5abbbaaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Geo12.S29cf22038dd72c32.fees.valid (3/16384) (1/4096) r5abbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cf22038dd72c32.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Geo12.S29cf22038dd72c32.fees.pass 5 24 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaa := cutX (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def hg5abbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaaaba : SqPack.T5.Geo12.S2b5fca1e0cf734dc.fees.valid (3/16384) (1/4096) r5abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5fca1e0cf734dc.valid
theorem cents5abbbaaaaaba : SqPack.T5.Geo12.S2b5fca1e0cf734dc.fees.pass 5 24 (select hg5abbbaaaaaba hw) (select vg5abbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaba hg5abbbaaaaaba vg5abbbaaaaaba cents5abbbaaaaaba
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with yr := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabba : SqPack.T5.Geo12.S10616ed43a7a1728.fees.valid (3/16384) (1/4096) r5abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10616ed43a7a1728.valid
theorem cents5abbbaaaaabba : SqPack.T5.Geo12.S10616ed43a7a1728.fees.pass 5 24 (select hg5abbbaaaaabba hw) (select vg5abbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabba hg5abbbaaaaabba vg5abbbaaaaabba cents5abbbaaaaabba
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with yl := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaaabbb : SqPack.T5.Geo12.S5f738050ff67b2b6.fees.valid (3/16384) (1/4096) r5abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f738050ff67b2b6.valid
theorem cents5abbbaaaaabbb : SqPack.T5.Geo12.S5f738050ff67b2b6.fees.pass 5 24 (select hg5abbbaaaaabbb hw) (select vg5abbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbb hg5abbbaaaaabbb vg5abbbaaaaabbb cents5abbbaaaaabbb
theorem g5abbbaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabb := cutY (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with yr := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5abbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaa : SqPack.T5.Geo12.Sb67a38bf13577b70.fees.valid (3/16384) (1/4096) r5abbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a38bf13577b70.valid
theorem cents5abbbaaaabaaa : SqPack.T5.Geo12.Sb67a38bf13577b70.fees.pass 5 24 (select hg5abbbaaaabaaa hw) (select vg5abbbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaa hg5abbbaaaabaaa vg5abbbaaaabaaa cents5abbbaaaabaaa
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaba : Panel := {r5abbbaaaabaab with xr := r5abbbaaaabaab.xl.mid r5abbbaaaabaab.xr}
noncomputable def hg5abbbaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5abbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaba : SqPack.T5.Geo12.S6a451fffca5b493e.fees.valid (3/16384) (1/4096) r5abbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a451fffca5b493e.valid
theorem cents5abbbaaaabaaba : SqPack.T5.Geo12.S6a451fffca5b493e.fees.pass 5 24 (select hg5abbbaaaabaaba hw) (select vg5abbbaaaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaba hg5abbbaaaabaaba vg5abbbaaaabaaba cents5abbbaaaabaaba
noncomputable def r5abbbaaaabaabb : Panel := {r5abbbaaaabaab with xl := r5abbbaaaabaab.xl.mid r5abbbaaaabaab.xr}
noncomputable def r5abbbaaaabaabba : Panel := {r5abbbaaaabaabb with yr := r5abbbaaaabaabb.yl.mid r5abbbaaaabaabb.yr}
noncomputable def hg5abbbaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5abbbaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabba : SqPack.T5.Geo12.Sc4a3211d188f74bc.fees.valid (3/16384) (1/4096) r5abbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a3211d188f74bc.valid
theorem cents5abbbaaaabaabba : SqPack.T5.Geo12.Sc4a3211d188f74bc.fees.pass 5 24 (select hg5abbbaaaabaabba hw) (select vg5abbbaaaabaabba vw) = true := by decide +kernel
theorem g5abbbaaaabaabba : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabba hg5abbbaaaabaabba vg5abbbaaaabaabba cents5abbbaaaabaabba
noncomputable def r5abbbaaaabaabbb : Panel := {r5abbbaaaabaabb with yl := r5abbbaaaabaabb.yl.mid r5abbbaaaabaabb.yr}
noncomputable def hg5abbbaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5abbbaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabaabbb : SqPack.T5.Geo12.Sb18f6789864f96eb.fees.valid (3/16384) (1/4096) r5abbbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18f6789864f96eb.valid
theorem cents5abbbaaaabaabbb : SqPack.T5.Geo12.Sb18f6789864f96eb.fees.pass 5 24 (select hg5abbbaaaabaabbb hw) (select vg5abbbaaaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbb hg5abbbaaaabaabbb vg5abbbaaaabaabbb cents5abbbaaaabaabbb
theorem g5abbbaaaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaabb := cutY (region := r5abbbaaaabaabb) g5abbbaaaabaabba g5abbbaaaabaabbb
theorem g5abbbaaaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaab := cutX (region := r5abbbaaaabaab) g5abbbaaaabaaba g5abbbaaaabaabb
theorem g5abbbaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with yl := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def hg5abbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabab : SqPack.T5.Geo12.S802ffdb0753533ad.fees.valid (3/16384) (1/4096) r5abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802ffdb0753533ad.valid
theorem cents5abbbaaaabab : SqPack.T5.Geo12.S802ffdb0753533ad.fees.pass 5 24 (select hg5abbbaaaabab hw) (select vg5abbbaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabab hg5abbbaaaabab vg5abbbaaaabab cents5abbbaaaabab
theorem g5abbbaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaba := cutY (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Geo12.S61334aaeab845f3c.fees.valid (3/16384) (1/4096) r5abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61334aaeab845f3c.valid
theorem cents5abbbaaaabb : SqPack.T5.Geo12.S61334aaeab845f3c.fees.pass 5 24 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Geo12.S0a0659cb417ab166.fees.valid (3/16384) (1/4096) r5abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0659cb417ab166.valid
theorem cents5abbbaaab : SqPack.T5.Geo12.S0a0659cb417ab166.fees.pass 5 24 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaa : SqPack.T5.Geo12.Se43761fd963a89c1.fees.valid (3/16384) (1/4096) r5abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43761fd963a89c1.valid
theorem cents5abbbaabaaa : SqPack.T5.Geo12.Se43761fd963a89c1.fees.pass 5 24 (select hg5abbbaabaaa hw) (select vg5abbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaa hg5abbbaabaaa vg5abbbaabaaa cents5abbbaabaaa
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with xr := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo12.Sd76c50fe9752278b.fees.valid (3/16384) (1/4096) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76c50fe9752278b.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo12.Sd76c50fe9752278b.fees.pass 5 24 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with xl := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def r5abbbaabaabba : Panel := {r5abbbaabaabb with yr := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def r5abbbaabaabbaa : Panel := {r5abbbaabaabba with yr := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def hg5abbbaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5abbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaabbaa : SqPack.T5.Geo12.Sf1e3855369a98e42.fees.valid (3/16384) (1/4096) r5abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e3855369a98e42.valid
theorem cents5abbbaabaabbaa : SqPack.T5.Geo12.Sf1e3855369a98e42.fees.pass 5 24 (select hg5abbbaabaabbaa hw) (select vg5abbbaabaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaa hg5abbbaabaabbaa vg5abbbaabaabbaa cents5abbbaabaabbaa
noncomputable def r5abbbaabaabbab : Panel := {r5abbbaabaabba with yl := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def r5abbbaabaabbaba : Panel := {r5abbbaabaabbab with xr := r5abbbaabaabbab.xl.mid r5abbbaabaabbab.xr}
noncomputable def hg5abbbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5abbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaba : SqPack.T5.Geo12.S78b48fce9d9ce734.fees.valid (3/16384) (1/4096) r5abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b48fce9d9ce734.valid
theorem cents5abbbaabaabbaba : SqPack.T5.Geo12.S78b48fce9d9ce734.fees.pass 5 24 (select hg5abbbaabaabbaba hw) (select vg5abbbaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaba : At table 5 24 (3/16384) (1/4096) r5abbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaba hg5abbbaabaabbaba vg5abbbaabaabbaba cents5abbbaabaabbaba
noncomputable def r5abbbaabaabbabb : Panel := {r5abbbaabaabbab with xl := r5abbbaabaabbab.xl.mid r5abbbaabaabbab.xr}
noncomputable def hg5abbbaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5abbbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabb : SqPack.T5.Geo12.S61fde6231884cfa7.fees.valid (3/16384) (1/4096) r5abbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fde6231884cfa7.valid
theorem cents5abbbaabaabbabb : SqPack.T5.Geo12.S61fde6231884cfa7.fees.pass 5 24 (select hg5abbbaabaabbabb hw) (select vg5abbbaabaabbabb vw) = true := by decide +kernel
theorem g5abbbaabaabbabb : At table 5 24 (3/16384) (1/4096) r5abbbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabb hg5abbbaabaabbabb vg5abbbaabaabbabb cents5abbbaabaabbabb
theorem g5abbbaabaabbab : At table 5 24 (3/16384) (1/4096) r5abbbaabaabbab := cutX (region := r5abbbaabaabbab) g5abbbaabaabbaba g5abbbaabaabbabb
theorem g5abbbaabaabba : At table 5 24 (3/16384) (1/4096) r5abbbaabaabba := cutY (region := r5abbbaabaabba) g5abbbaabaabbaa g5abbbaabaabbab
noncomputable def r5abbbaabaabbb : Panel := {r5abbbaabaabb with yl := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def hg5abbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5abbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbb : SqPack.T5.Geo12.S2f23870a57e3e062.fees.valid (3/16384) (1/4096) r5abbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f23870a57e3e062.valid
theorem cents5abbbaabaabbb : SqPack.T5.Geo12.S2f23870a57e3e062.fees.pass 5 24 (select hg5abbbaabaabbb hw) (select vg5abbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbb hg5abbbaabaabbb vg5abbbaabaabbb cents5abbbaabaabbb
theorem g5abbbaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbaabaabb := cutY (region := r5abbbaabaabb) g5abbbaabaabba g5abbbaabaabbb
theorem g5abbbaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaabaab := cutX (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabab : SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.fees.valid (3/16384) (1/4096) r5abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.valid
theorem cents5abbbaabab : SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.fees.pass 5 24 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 5 24 (3/16384) (1/4096) r5abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabba : SqPack.T5.Geo12.S21e0c23dcc38e0d5.fees.valid (3/16384) (1/4096) r5abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0c23dcc38e0d5.valid
theorem cents5abbbaabba : SqPack.T5.Geo12.S21e0c23dcc38e0d5.fees.pass 5 24 (select hg5abbbaabba hw) (select vg5abbbaabba vw) = true := by decide +kernel
theorem g5abbbaabba : At table 5 24 (3/16384) (1/4096) r5abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabba hg5abbbaabba vg5abbbaabba cents5abbbaabba
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with yr := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def r5abbbaabbbaa : Panel := {r5abbbaabbba with yr := r5abbbaabbba.yl.mid r5abbbaabbba.yr}
noncomputable def r5abbbaabbbaaa : Panel := {r5abbbaabbbaa with yr := r5abbbaabbbaa.yl.mid r5abbbaabbbaa.yr}
noncomputable def hg5abbbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbaaa : SqPack.T5.Geo12.S39caae39dfd02f62.fees.valid (3/16384) (1/4096) r5abbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39caae39dfd02f62.valid
theorem cents5abbbaabbbaaa : SqPack.T5.Geo12.S39caae39dfd02f62.fees.pass 5 24 (select hg5abbbaabbbaaa hw) (select vg5abbbaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaa hg5abbbaabbbaaa vg5abbbaabbbaaa cents5abbbaabbbaaa
noncomputable def r5abbbaabbbaab : Panel := {r5abbbaabbbaa with yl := r5abbbaabbbaa.yl.mid r5abbbaabbbaa.yr}
noncomputable def hg5abbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaab : SqPack.T5.Geo12.Sdf3e3b3093548a36.fees.valid (3/16384) (1/4096) r5abbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3e3b3093548a36.valid
theorem cents5abbbaabbbaab : SqPack.T5.Geo12.Sdf3e3b3093548a36.fees.pass 5 24 (select hg5abbbaabbbaab hw) (select vg5abbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabbbaab : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaab hg5abbbaabbbaab vg5abbbaabbbaab cents5abbbaabbbaab
theorem g5abbbaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaa := cutY (region := r5abbbaabbbaa) g5abbbaabbbaaa g5abbbaabbbaab
noncomputable def r5abbbaabbbab : Panel := {r5abbbaabbba with yl := r5abbbaabbba.yl.mid r5abbbaabbba.yr}
noncomputable def hg5abbbaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbab : SqPack.T5.Geo12.Sa45a00ab646af305.fees.valid (3/16384) (1/4096) r5abbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45a00ab646af305.valid
theorem cents5abbbaabbbab : SqPack.T5.Geo12.Sa45a00ab646af305.fees.pass 5 24 (select hg5abbbaabbbab hw) (select vg5abbbaabbbab vw) = true := by decide +kernel
theorem g5abbbaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbab hg5abbbaabbbab vg5abbbaabbbab cents5abbbaabbbab
theorem g5abbbaabbba : At table 5 24 (3/16384) (1/4096) r5abbbaabbba := cutY (region := r5abbbaabbba) g5abbbaabbbaa g5abbbaabbbab
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with yl := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbb : SqPack.T5.Geo12.Scdb18a7ae18df93b.fees.valid (3/16384) (1/4096) r5abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb18a7ae18df93b.valid
theorem cents5abbbaabbbb : SqPack.T5.Geo12.Scdb18a7ae18df93b.fees.pass 5 24 (select hg5abbbaabbbb hw) (select vg5abbbaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbb hg5abbbaabbbb vg5abbbaabbbb cents5abbbaabbbb
theorem g5abbbaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaabbb := cutY (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 5 24 (3/16384) (1/4096) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 24 (3/16384) (1/4096) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 5 24 (3/16384) (1/4096) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Geo12.Sad4d76ca8139a52e.fees.valid (3/16384) (1/4096) r5abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4d76ca8139a52e.valid
theorem cents5abbbabaa : SqPack.T5.Geo12.Sad4d76ca8139a52e.fees.pass 5 24 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabab : SqPack.T5.Geo12.S215ff30beb3e1a45.fees.valid (3/16384) (1/4096) r5abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215ff30beb3e1a45.valid
theorem cents5abbbabab : SqPack.T5.Geo12.S215ff30beb3e1a45.fees.pass 5 24 (select hg5abbbabab hw) (select vg5abbbabab vw) = true := by decide +kernel
theorem g5abbbabab : At table 5 24 (3/16384) (1/4096) r5abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabab hg5abbbabab vg5abbbabab cents5abbbabab
theorem g5abbbaba : At table 5 24 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo12.Sa29bfd54c830d03f.fees.valid (3/16384) (1/4096) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29bfd54c830d03f.valid
theorem cents5abbbabbaa : SqPack.T5.Geo12.Sa29bfd54c830d03f.fees.pass 5 24 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 5 24 (3/16384) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with xr := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaba : SqPack.T5.Geo12.Seacfa24aac15ff85.fees.valid (3/16384) (1/4096) r5abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacfa24aac15ff85.valid
theorem cents5abbbabbaba : SqPack.T5.Geo12.Seacfa24aac15ff85.fees.pass 5 24 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 5 24 (3/16384) (1/4096) r5abbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with xl := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def hg5abbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabb : SqPack.T5.Geo12.Sdc9264487b0b9e3b.fees.valid (3/16384) (1/4096) r5abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9264487b0b9e3b.valid
theorem cents5abbbabbabb : SqPack.T5.Geo12.Sdc9264487b0b9e3b.fees.pass 5 24 (select hg5abbbabbabb hw) (select vg5abbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbabb : At table 5 24 (3/16384) (1/4096) r5abbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabb hg5abbbabbabb vg5abbbabbabb cents5abbbabbabb
theorem g5abbbabbab : At table 5 24 (3/16384) (1/4096) r5abbbabbab := cutX (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 5 24 (3/16384) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbb : SqPack.T5.Geo12.Sa1196e4d449730dd.fees.valid (3/16384) (1/4096) r5abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1196e4d449730dd.valid
theorem cents5abbbabbb : SqPack.T5.Geo12.Sa1196e4d449730dd.fees.pass 5 24 (select hg5abbbabbb hw) (select vg5abbbabbb vw) = true := by decide +kernel
theorem g5abbbabbb : At table 5 24 (3/16384) (1/4096) r5abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbb hg5abbbabbb vg5abbbabbb cents5abbbabbb
theorem g5abbbabb : At table 5 24 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 24 (3/16384) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 5 24 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
#print axioms g5abbba
end SqPack.T5.Cell20.Alt5N24B0
