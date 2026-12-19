import SqPack.T5.Geo12.P00321
import SqPack.T5.Geo12.P00322
import SqPack.T5.Geo12.P00323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaabba : Panel := {r5abaaababaabb with xr := r5abaaababaabb.xl.mid r5abaaababaabb.xr}
noncomputable def r5abaaababaabbaa : Panel := {r5abaaababaabba with yr := r5abaaababaabba.yl.mid r5abaaababaabba.yr}
noncomputable def r5abaaababaabbaaa : Panel := {r5abaaababaabbaa with xr := r5abaaababaabbaa.xl.mid r5abaaababaabbaa.xr}
noncomputable def r5abaaababaabbaaaa : Panel := {r5abaaababaabbaaa with yr := r5abaaababaabbaaa.yl.mid r5abaaababaabbaaa.yr}
noncomputable def r5abaaababaabbaaaaa : Panel := {r5abaaababaabbaaaa with xr := r5abaaababaabbaaaa.xl.mid r5abaaababaabbaaaa.xr}
noncomputable def r5abaaababaabbaaaaaa : Panel := {r5abaaababaabbaaaaa with yr := r5abaaababaabbaaaaa.yl.mid r5abaaababaabbaaaaa.yr}
noncomputable def r5abaaababaabbaaaaaaa : Panel := {r5abaaababaabbaaaaaa with yr := r5abaaababaabbaaaaaa.yl.mid r5abaaababaabbaaaaaa.yr}
noncomputable def r5abaaababaabbaaaaaaaa : Panel := {r5abaaababaabbaaaaaaa with yr := r5abaaababaabbaaaaaaa.yl.mid r5abaaababaabbaaaaaaa.yr}
noncomputable def r5abaaababaabbaaaaaaaaa : Panel := {r5abaaababaabbaaaaaaaa with yr := r5abaaababaabbaaaaaaaa.yl.mid r5abaaababaabbaaaaaaaa.yr}
noncomputable def r5abaaababaabbaaaaaaaaaa : Panel := {r5abaaababaabbaaaaaaaaa with xr := r5abaaababaabbaaaaaaaaa.xl.mid r5abaaababaabbaaaaaaaaa.xr}
noncomputable def r5abaaababaabbaaaaaaaaaaa : Panel := {r5abaaababaabbaaaaaaaaaa with yr := r5abaaababaabbaaaaaaaaaa.yl.mid r5abaaababaabbaaaaaaaaaa.yr}
noncomputable def r5abaaababaabbaaaaaaaaaaaa : Panel := {r5abaaababaabbaaaaaaaaaaa with xr := r5abaaababaabbaaaaaaaaaaa.xl.mid r5abaaababaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaababaabbaaaaaaaaaaaaa : Panel := {r5abaaababaabbaaaaaaaaaaaa with yr := r5abaaababaabbaaaaaaaaaaaa.yl.mid r5abaaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb659b5cbaaa6f75c.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb659b5cbaaa6f75c.valid
theorem cents5abaaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb659b5cbaaa6f75c.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaaaaaaa hw) (select vg5abaaababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaaaaaaa hg5abaaababaabbaaaaaaaaaaaaa vg5abaaababaabbaaaaaaaaaaaaa cents5abaaababaabbaaaaaaaaaaaaa
noncomputable def r5abaaababaabbaaaaaaaaaaaab : Panel := {r5abaaababaabbaaaaaaaaaaaa with yl := r5abaaababaabbaaaaaaaaaaaa.yl.mid r5abaaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2116e0f00229482.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2116e0f00229482.valid
theorem cents5abaaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2116e0f00229482.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaaaaaab hw) (select vg5abaaababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaaaaaab hg5abaaababaabbaaaaaaaaaaaab vg5abaaababaabbaaaaaaaaaaaab cents5abaaababaabbaaaaaaaaaaaab
theorem g5abaaababaabbaaaaaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaaa := cutY (region := r5abaaababaabbaaaaaaaaaaaa) g5abaaababaabbaaaaaaaaaaaaa g5abaaababaabbaaaaaaaaaaaab
noncomputable def r5abaaababaabbaaaaaaaaaaab : Panel := {r5abaaababaabbaaaaaaaaaaa with xl := r5abaaababaabbaaaaaaaaaaa.xl.mid r5abaaababaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S4a22eb52bd46e04c.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a22eb52bd46e04c.valid
theorem cents5abaaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S4a22eb52bd46e04c.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaaaaab hw) (select vg5abaaababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaaaaab hg5abaaababaabbaaaaaaaaaaab vg5abaaababaabbaaaaaaaaaaab cents5abaaababaabbaaaaaaaaaaab
theorem g5abaaababaabbaaaaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaaa := cutX (region := r5abaaababaabbaaaaaaaaaaa) g5abaaababaabbaaaaaaaaaaaa g5abaaababaabbaaaaaaaaaaab
noncomputable def r5abaaababaabbaaaaaaaaaab : Panel := {r5abaaababaabbaaaaaaaaaa with yl := r5abaaababaabbaaaaaaaaaa.yl.mid r5abaaababaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaaaab : SqPack.T5.Geo12.S8585e5035087d0f2.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8585e5035087d0f2.valid
theorem cents5abaaababaabbaaaaaaaaaab : SqPack.T5.Geo12.S8585e5035087d0f2.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaaaab hw) (select vg5abaaababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaaaab hg5abaaababaabbaaaaaaaaaab vg5abaaababaabbaaaaaaaaaab cents5abaaababaabbaaaaaaaaaab
theorem g5abaaababaabbaaaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaaa := cutY (region := r5abaaababaabbaaaaaaaaaa) g5abaaababaabbaaaaaaaaaaa g5abaaababaabbaaaaaaaaaab
noncomputable def r5abaaababaabbaaaaaaaaab : Panel := {r5abaaababaabbaaaaaaaaa with xl := r5abaaababaabbaaaaaaaaa.xl.mid r5abaaababaabbaaaaaaaaa.xr}
noncomputable def hg5abaaababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaaab : SqPack.T5.Geo12.S209c9088ad5ec044.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209c9088ad5ec044.valid
theorem cents5abaaababaabbaaaaaaaaab : SqPack.T5.Geo12.S209c9088ad5ec044.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaaab hw) (select vg5abaaababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaaab hg5abaaababaabbaaaaaaaaab vg5abaaababaabbaaaaaaaaab cents5abaaababaabbaaaaaaaaab
theorem g5abaaababaabbaaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaa := cutX (region := r5abaaababaabbaaaaaaaaa) g5abaaababaabbaaaaaaaaaa g5abaaababaabbaaaaaaaaab
noncomputable def r5abaaababaabbaaaaaaaab : Panel := {r5abaaababaabbaaaaaaaa with yl := r5abaaababaabbaaaaaaaa.yl.mid r5abaaababaabbaaaaaaaa.yr}
noncomputable def r5abaaababaabbaaaaaaaaba : Panel := {r5abaaababaabbaaaaaaaab with yr := r5abaaababaabbaaaaaaaab.yl.mid r5abaaababaabbaaaaaaaab.yr}
noncomputable def r5abaaababaabbaaaaaaaabaa : Panel := {r5abaaababaabbaaaaaaaaba with xr := r5abaaababaabbaaaaaaaaba.xl.mid r5abaaababaabbaaaaaaaaba.xr}
noncomputable def hg5abaaababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc6fe6d968025a805.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fe6d968025a805.valid
theorem cents5abaaababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc6fe6d968025a805.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaabaa hw) (select vg5abaaababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaabaa hg5abaaababaabbaaaaaaaabaa vg5abaaababaabbaaaaaaaabaa cents5abaaababaabbaaaaaaaabaa
noncomputable def r5abaaababaabbaaaaaaaabab : Panel := {r5abaaababaabbaaaaaaaaba with xl := r5abaaababaabbaaaaaaaaba.xl.mid r5abaaababaabbaaaaaaaaba.xr}
noncomputable def r5abaaababaabbaaaaaaaababa : Panel := {r5abaaababaabbaaaaaaaabab with xr := r5abaaababaabbaaaaaaaabab.xl.mid r5abaaababaabbaaaaaaaabab.xr}
noncomputable def hg5abaaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaababa : SqPack.T5.Geo12.S7baaf692a05adf41.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baaf692a05adf41.valid
theorem cents5abaaababaabbaaaaaaaababa : SqPack.T5.Geo12.S7baaf692a05adf41.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaababa hw) (select vg5abaaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaababa hg5abaaababaabbaaaaaaaababa vg5abaaababaabbaaaaaaaababa cents5abaaababaabbaaaaaaaababa
noncomputable def r5abaaababaabbaaaaaaaababb : Panel := {r5abaaababaabbaaaaaaaabab with xl := r5abaaababaabbaaaaaaaabab.xl.mid r5abaaababaabbaaaaaaaabab.xr}
noncomputable def hg5abaaababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaababb : SqPack.T5.Geo12.S3578806fa76e5156.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3578806fa76e5156.valid
theorem cents5abaaababaabbaaaaaaaababb : SqPack.T5.Geo12.S3578806fa76e5156.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaababb hw) (select vg5abaaababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaababb hg5abaaababaabbaaaaaaaababb vg5abaaababaabbaaaaaaaababb cents5abaaababaabbaaaaaaaababb
theorem g5abaaababaabbaaaaaaaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaabab := cutX (region := r5abaaababaabbaaaaaaaabab) g5abaaababaabbaaaaaaaababa g5abaaababaabbaaaaaaaababb
theorem g5abaaababaabbaaaaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaaba := cutX (region := r5abaaababaabbaaaaaaaaba) g5abaaababaabbaaaaaaaabaa g5abaaababaabbaaaaaaaabab
noncomputable def r5abaaababaabbaaaaaaaabb : Panel := {r5abaaababaabbaaaaaaaab with yl := r5abaaababaabbaaaaaaaab.yl.mid r5abaaababaabbaaaaaaaab.yr}
noncomputable def hg5abaaababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaaabb : SqPack.T5.Geo12.S29fdb48fced26fa0.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fdb48fced26fa0.valid
theorem cents5abaaababaabbaaaaaaaabb : SqPack.T5.Geo12.S29fdb48fced26fa0.fees.pass 5 14 (select hg5abaaababaabbaaaaaaaabb hw) (select vg5abaaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaaabb hg5abaaababaabbaaaaaaaabb vg5abaaababaabbaaaaaaaabb cents5abaaababaabbaaaaaaaabb
theorem g5abaaababaabbaaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaab := cutY (region := r5abaaababaabbaaaaaaaab) g5abaaababaabbaaaaaaaaba g5abaaababaabbaaaaaaaabb
theorem g5abaaababaabbaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaaa := cutY (region := r5abaaababaabbaaaaaaaa) g5abaaababaabbaaaaaaaaa g5abaaababaabbaaaaaaaab
noncomputable def r5abaaababaabbaaaaaaab : Panel := {r5abaaababaabbaaaaaaa with yl := r5abaaababaabbaaaaaaa.yl.mid r5abaaababaabbaaaaaaa.yr}
noncomputable def hg5abaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaaab : SqPack.T5.Geo12.S6e1da25e2accdc55.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1da25e2accdc55.valid
theorem cents5abaaababaabbaaaaaaab : SqPack.T5.Geo12.S6e1da25e2accdc55.fees.pass 5 14 (select hg5abaaababaabbaaaaaaab hw) (select vg5abaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaaab hg5abaaababaabbaaaaaaab vg5abaaababaabbaaaaaaab cents5abaaababaabbaaaaaaab
theorem g5abaaababaabbaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaaa := cutY (region := r5abaaababaabbaaaaaaa) g5abaaababaabbaaaaaaaa g5abaaababaabbaaaaaaab
noncomputable def r5abaaababaabbaaaaaab : Panel := {r5abaaababaabbaaaaaa with yl := r5abaaababaabbaaaaaa.yl.mid r5abaaababaabbaaaaaa.yr}
noncomputable def hg5abaaababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaaab : SqPack.T5.Geo12.S0bac83fe6bfe80b0.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bac83fe6bfe80b0.valid
theorem cents5abaaababaabbaaaaaab : SqPack.T5.Geo12.S0bac83fe6bfe80b0.fees.pass 5 14 (select hg5abaaababaabbaaaaaab hw) (select vg5abaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaaab hg5abaaababaabbaaaaaab vg5abaaababaabbaaaaaab cents5abaaababaabbaaaaaab
theorem g5abaaababaabbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaaa := cutY (region := r5abaaababaabbaaaaaa) g5abaaababaabbaaaaaaa g5abaaababaabbaaaaaab
noncomputable def r5abaaababaabbaaaaab : Panel := {r5abaaababaabbaaaaa with yl := r5abaaababaabbaaaaa.yl.mid r5abaaababaabbaaaaa.yr}
noncomputable def hg5abaaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaaab : SqPack.T5.Geo12.S4992afc4a351935a.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4992afc4a351935a.valid
theorem cents5abaaababaabbaaaaab : SqPack.T5.Geo12.S4992afc4a351935a.fees.pass 5 14 (select hg5abaaababaabbaaaaab hw) (select vg5abaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaaab hg5abaaababaabbaaaaab vg5abaaababaabbaaaaab cents5abaaababaabbaaaaab
theorem g5abaaababaabbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaa := cutY (region := r5abaaababaabbaaaaa) g5abaaababaabbaaaaaa g5abaaababaabbaaaaab
noncomputable def r5abaaababaabbaaaab : Panel := {r5abaaababaabbaaaa with xl := r5abaaababaabbaaaa.xl.mid r5abaaababaabbaaaa.xr}
noncomputable def r5abaaababaabbaaaaba : Panel := {r5abaaababaabbaaaab with yr := r5abaaababaabbaaaab.yl.mid r5abaaababaabbaaaab.yr}
noncomputable def r5abaaababaabbaaaabaa : Panel := {r5abaaababaabbaaaaba with xr := r5abaaababaabbaaaaba.xl.mid r5abaaababaabbaaaaba.xr}
noncomputable def r5abaaababaabbaaaabaaa : Panel := {r5abaaababaabbaaaabaa with yr := r5abaaababaabbaaaabaa.yl.mid r5abaaababaabbaaaabaa.yr}
noncomputable def r5abaaababaabbaaaabaaaa : Panel := {r5abaaababaabbaaaabaaa with xr := r5abaaababaabbaaaabaaa.xl.mid r5abaaababaabbaaaabaaa.xr}
noncomputable def r5abaaababaabbaaaabaaaaa : Panel := {r5abaaababaabbaaaabaaaa with yr := r5abaaababaabbaaaabaaaa.yl.mid r5abaaababaabbaaaabaaaa.yr}
noncomputable def r5abaaababaabbaaaabaaaaaa : Panel := {r5abaaababaabbaaaabaaaaa with xr := r5abaaababaabbaaaabaaaaa.xl.mid r5abaaababaabbaaaabaaaaa.xr}
noncomputable def r5abaaababaabbaaaabaaaaaaa : Panel := {r5abaaababaabbaaaabaaaaaa with yr := r5abaaababaabbaaaabaaaaaa.yl.mid r5abaaababaabbaaaabaaaaaa.yr}
noncomputable def hg5abaaababaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaaaaaa : SqPack.T5.Geo12.S7ee78934eb1794b0.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee78934eb1794b0.valid
theorem cents5abaaababaabbaaaabaaaaaaa : SqPack.T5.Geo12.S7ee78934eb1794b0.fees.pass 5 14 (select hg5abaaababaabbaaaabaaaaaaa hw) (select vg5abaaababaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaaaaaa hg5abaaababaabbaaaabaaaaaaa vg5abaaababaabbaaaabaaaaaaa cents5abaaababaabbaaaabaaaaaaa
noncomputable def r5abaaababaabbaaaabaaaaaab : Panel := {r5abaaababaabbaaaabaaaaaa with yl := r5abaaababaabbaaaabaaaaaa.yl.mid r5abaaababaabbaaaabaaaaaa.yr}
noncomputable def r5abaaababaabbaaaabaaaaaaba : Panel := {r5abaaababaabbaaaabaaaaaab with yr := r5abaaababaabbaaaabaaaaaab.yl.mid r5abaaababaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaababaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaaaaaba : SqPack.T5.Geo12.S272e788b085e6d27.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272e788b085e6d27.valid
theorem cents5abaaababaabbaaaabaaaaaaba : SqPack.T5.Geo12.S272e788b085e6d27.fees.pass 5 14 (select hg5abaaababaabbaaaabaaaaaaba hw) (select vg5abaaababaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaaaaaba hg5abaaababaabbaaaabaaaaaaba vg5abaaababaabbaaaabaaaaaaba cents5abaaababaabbaaaabaaaaaaba
noncomputable def r5abaaababaabbaaaabaaaaaabb : Panel := {r5abaaababaabbaaaabaaaaaab with yl := r5abaaababaabbaaaabaaaaaab.yl.mid r5abaaababaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaababaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaaaaabb : SqPack.T5.Geo12.S584e2f65934988c4.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584e2f65934988c4.valid
theorem cents5abaaababaabbaaaabaaaaaabb : SqPack.T5.Geo12.S584e2f65934988c4.fees.pass 5 14 (select hg5abaaababaabbaaaabaaaaaabb hw) (select vg5abaaababaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaaaaabb hg5abaaababaabbaaaabaaaaaabb vg5abaaababaabbaaaabaaaaaabb cents5abaaababaabbaaaabaaaaaabb
theorem g5abaaababaabbaaaabaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaab := cutY (region := r5abaaababaabbaaaabaaaaaab) g5abaaababaabbaaaabaaaaaaba g5abaaababaabbaaaabaaaaaabb
theorem g5abaaababaabbaaaabaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaaa := cutY (region := r5abaaababaabbaaaabaaaaaa) g5abaaababaabbaaaabaaaaaaa g5abaaababaabbaaaabaaaaaab
noncomputable def r5abaaababaabbaaaabaaaaab : Panel := {r5abaaababaabbaaaabaaaaa with xl := r5abaaababaabbaaaabaaaaa.xl.mid r5abaaababaabbaaaabaaaaa.xr}
noncomputable def hg5abaaababaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaaaab : SqPack.T5.Geo12.S77b9cb98add08720.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b9cb98add08720.valid
theorem cents5abaaababaabbaaaabaaaaab : SqPack.T5.Geo12.S77b9cb98add08720.fees.pass 5 14 (select hg5abaaababaabbaaaabaaaaab hw) (select vg5abaaababaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaaaab hg5abaaababaabbaaaabaaaaab vg5abaaababaabbaaaabaaaaab cents5abaaababaabbaaaabaaaaab
theorem g5abaaababaabbaaaabaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaaa := cutX (region := r5abaaababaabbaaaabaaaaa) g5abaaababaabbaaaabaaaaaa g5abaaababaabbaaaabaaaaab
noncomputable def r5abaaababaabbaaaabaaaab : Panel := {r5abaaababaabbaaaabaaaa with yl := r5abaaababaabbaaaabaaaa.yl.mid r5abaaababaabbaaaabaaaa.yr}
noncomputable def hg5abaaababaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaaab : SqPack.T5.Geo12.Sf08424f8e673cba5.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08424f8e673cba5.valid
theorem cents5abaaababaabbaaaabaaaab : SqPack.T5.Geo12.Sf08424f8e673cba5.fees.pass 5 14 (select hg5abaaababaabbaaaabaaaab hw) (select vg5abaaababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaaab hg5abaaababaabbaaaabaaaab vg5abaaababaabbaaaabaaaab cents5abaaababaabbaaaabaaaab
theorem g5abaaababaabbaaaabaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaa := cutY (region := r5abaaababaabbaaaabaaaa) g5abaaababaabbaaaabaaaaa g5abaaababaabbaaaabaaaab
noncomputable def r5abaaababaabbaaaabaaab : Panel := {r5abaaababaabbaaaabaaa with xl := r5abaaababaabbaaaabaaa.xl.mid r5abaaababaabbaaaabaaa.xr}
noncomputable def r5abaaababaabbaaaabaaaba : Panel := {r5abaaababaabbaaaabaaab with yr := r5abaaababaabbaaaabaaab.yl.mid r5abaaababaabbaaaabaaab.yr}
noncomputable def hg5abaaababaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaaba : SqPack.T5.Geo12.Se7c8fdf688808a91.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c8fdf688808a91.valid
theorem cents5abaaababaabbaaaabaaaba : SqPack.T5.Geo12.Se7c8fdf688808a91.fees.pass 5 14 (select hg5abaaababaabbaaaabaaaba hw) (select vg5abaaababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaaba hg5abaaababaabbaaaabaaaba vg5abaaababaabbaaaabaaaba cents5abaaababaabbaaaabaaaba
noncomputable def r5abaaababaabbaaaabaaabb : Panel := {r5abaaababaabbaaaabaaab with yl := r5abaaababaabbaaaabaaab.yl.mid r5abaaababaabbaaaabaaab.yr}
noncomputable def r5abaaababaabbaaaabaaabba : Panel := {r5abaaababaabbaaaabaaabb with xr := r5abaaababaabbaaaabaaabb.xl.mid r5abaaababaabbaaaabaaabb.xr}
noncomputable def hg5abaaababaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaabba : SqPack.T5.Geo12.S416beb97f379da48.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416beb97f379da48.valid
theorem cents5abaaababaabbaaaabaaabba : SqPack.T5.Geo12.S416beb97f379da48.fees.pass 5 14 (select hg5abaaababaabbaaaabaaabba hw) (select vg5abaaababaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaabba hg5abaaababaabbaaaabaaabba vg5abaaababaabbaaaabaaabba cents5abaaababaabbaaaabaaabba
noncomputable def r5abaaababaabbaaaabaaabbb : Panel := {r5abaaababaabbaaaabaaabb with xl := r5abaaababaabbaaaabaaabb.xl.mid r5abaaababaabbaaaabaaabb.xr}
noncomputable def r5abaaababaabbaaaabaaabbba : Panel := {r5abaaababaabbaaaabaaabbb with yr := r5abaaababaabbaaaabaaabbb.yl.mid r5abaaababaabbaaaabaaabbb.yr}
noncomputable def r5abaaababaabbaaaabaaabbbaa : Panel := {r5abaaababaabbaaaabaaabbba with yr := r5abaaababaabbaaaabaaabbba.yl.mid r5abaaababaabbaaaabaaabbba.yr}
noncomputable def hg5abaaababaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sac0e36b4a1582aae.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0e36b4a1582aae.valid
theorem cents5abaaababaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sac0e36b4a1582aae.fees.pass 5 14 (select hg5abaaababaabbaaaabaaabbbaa hw) (select vg5abaaababaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaabbbaa hg5abaaababaabbaaaabaaabbbaa vg5abaaababaabbaaaabaaabbbaa cents5abaaababaabbaaaabaaabbbaa
noncomputable def r5abaaababaabbaaaabaaabbbab : Panel := {r5abaaababaabbaaaabaaabbba with yl := r5abaaababaabbaaaabaaabbba.yl.mid r5abaaababaabbaaaabaaabbba.yr}
noncomputable def hg5abaaababaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaabbbab : SqPack.T5.Geo12.S7bd850b6b503382b.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd850b6b503382b.valid
theorem cents5abaaababaabbaaaabaaabbbab : SqPack.T5.Geo12.S7bd850b6b503382b.fees.pass 5 14 (select hg5abaaababaabbaaaabaaabbbab hw) (select vg5abaaababaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaabbbab hg5abaaababaabbaaaabaaabbbab vg5abaaababaabbaaaabaaabbbab cents5abaaababaabbaaaabaaabbbab
theorem g5abaaababaabbaaaabaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabbba := cutY (region := r5abaaababaabbaaaabaaabbba) g5abaaababaabbaaaabaaabbbaa g5abaaababaabbaaaabaaabbbab
noncomputable def r5abaaababaabbaaaabaaabbbb : Panel := {r5abaaababaabbaaaabaaabbb with yl := r5abaaababaabbaaaabaaabbb.yl.mid r5abaaababaabbaaaabaaabbb.yr}
noncomputable def hg5abaaababaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaaabbbb : SqPack.T5.Geo12.S408af752617fffd6.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408af752617fffd6.valid
theorem cents5abaaababaabbaaaabaaabbbb : SqPack.T5.Geo12.S408af752617fffd6.fees.pass 5 14 (select hg5abaaababaabbaaaabaaabbbb hw) (select vg5abaaababaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaaabbbb hg5abaaababaabbaaaabaaabbbb vg5abaaababaabbaaaabaaabbbb cents5abaaababaabbaaaabaaabbbb
theorem g5abaaababaabbaaaabaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabbb := cutY (region := r5abaaababaabbaaaabaaabbb) g5abaaababaabbaaaabaaabbba g5abaaababaabbaaaabaaabbbb
theorem g5abaaababaabbaaaabaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaabb := cutX (region := r5abaaababaabbaaaabaaabb) g5abaaababaabbaaaabaaabba g5abaaababaabbaaaabaaabbb
theorem g5abaaababaabbaaaabaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaab := cutY (region := r5abaaababaabbaaaabaaab) g5abaaababaabbaaaabaaaba g5abaaababaabbaaaabaaabb
theorem g5abaaababaabbaaaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaaa := cutX (region := r5abaaababaabbaaaabaaa) g5abaaababaabbaaaabaaaa g5abaaababaabbaaaabaaab
noncomputable def r5abaaababaabbaaaabaab : Panel := {r5abaaababaabbaaaabaa with yl := r5abaaababaabbaaaabaa.yl.mid r5abaaababaabbaaaabaa.yr}
noncomputable def hg5abaaababaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabaab : SqPack.T5.Geo12.S614d5d47a31c3200.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614d5d47a31c3200.valid
theorem cents5abaaababaabbaaaabaab : SqPack.T5.Geo12.S614d5d47a31c3200.fees.pass 5 14 (select hg5abaaababaabbaaaabaab hw) (select vg5abaaababaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabaab hg5abaaababaabbaaaabaab vg5abaaababaabbaaaabaab cents5abaaababaabbaaaabaab
theorem g5abaaababaabbaaaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabaa := cutY (region := r5abaaababaabbaaaabaa) g5abaaababaabbaaaabaaa g5abaaababaabbaaaabaab
noncomputable def r5abaaababaabbaaaabab : Panel := {r5abaaababaabbaaaaba with xl := r5abaaababaabbaaaaba.xl.mid r5abaaababaabbaaaaba.xr}
noncomputable def r5abaaababaabbaaaababa : Panel := {r5abaaababaabbaaaabab with yr := r5abaaababaabbaaaabab.yl.mid r5abaaababaabbaaaabab.yr}
noncomputable def r5abaaababaabbaaaababaa : Panel := {r5abaaababaabbaaaababa with yr := r5abaaababaabbaaaababa.yl.mid r5abaaababaabbaaaababa.yr}
noncomputable def hg5abaaababaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaababaa : SqPack.T5.Geo12.Se26f20d73e9f2844.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26f20d73e9f2844.valid
theorem cents5abaaababaabbaaaababaa : SqPack.T5.Geo12.Se26f20d73e9f2844.fees.pass 5 14 (select hg5abaaababaabbaaaababaa hw) (select vg5abaaababaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaababaa hg5abaaababaabbaaaababaa vg5abaaababaabbaaaababaa cents5abaaababaabbaaaababaa
noncomputable def r5abaaababaabbaaaababab : Panel := {r5abaaababaabbaaaababa with yl := r5abaaababaabbaaaababa.yl.mid r5abaaababaabbaaaababa.yr}
noncomputable def r5abaaababaabbaaaabababa : Panel := {r5abaaababaabbaaaababab with yr := r5abaaababaabbaaaababab.yl.mid r5abaaababaabbaaaababab.yr}
noncomputable def r5abaaababaabbaaaabababaa : Panel := {r5abaaababaabbaaaabababa with yr := r5abaaababaabbaaaabababa.yl.mid r5abaaababaabbaaaabababa.yr}
noncomputable def hg5abaaababaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabababaa : SqPack.T5.Geo12.Sf14285d38ebebcf1.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14285d38ebebcf1.valid
theorem cents5abaaababaabbaaaabababaa : SqPack.T5.Geo12.Sf14285d38ebebcf1.fees.pass 5 14 (select hg5abaaababaabbaaaabababaa hw) (select vg5abaaababaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabababaa hg5abaaababaabbaaaabababaa vg5abaaababaabbaaaabababaa cents5abaaababaabbaaaabababaa
noncomputable def r5abaaababaabbaaaabababab : Panel := {r5abaaababaabbaaaabababa with yl := r5abaaababaabbaaaabababa.yl.mid r5abaaababaabbaaaabababa.yr}
noncomputable def r5abaaababaabbaaaababababa : Panel := {r5abaaababaabbaaaabababab with xr := r5abaaababaabbaaaabababab.xl.mid r5abaaababaabbaaaabababab.xr}
noncomputable def hg5abaaababaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaababababa : SqPack.T5.Geo12.Se7c7812f6fa4e1dc.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c7812f6fa4e1dc.valid
theorem cents5abaaababaabbaaaababababa : SqPack.T5.Geo12.Se7c7812f6fa4e1dc.fees.pass 5 14 (select hg5abaaababaabbaaaababababa hw) (select vg5abaaababaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaaababaabbaaaababababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaababababa hg5abaaababaabbaaaababababa vg5abaaababaabbaaaababababa cents5abaaababaabbaaaababababa
noncomputable def r5abaaababaabbaaaababababb : Panel := {r5abaaababaabbaaaabababab with xl := r5abaaababaabbaaaabababab.xl.mid r5abaaababaabbaaaabababab.xr}
noncomputable def hg5abaaababaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaababababb : SqPack.T5.Geo12.S904b5a21d1959458.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904b5a21d1959458.valid
theorem cents5abaaababaabbaaaababababb : SqPack.T5.Geo12.S904b5a21d1959458.fees.pass 5 14 (select hg5abaaababaabbaaaababababb hw) (select vg5abaaababaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaababababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaababababb hg5abaaababaabbaaaababababb vg5abaaababaabbaaaababababb cents5abaaababaabbaaaababababb
theorem g5abaaababaabbaaaabababab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabababab := cutX (region := r5abaaababaabbaaaabababab) g5abaaababaabbaaaababababa g5abaaababaabbaaaababababb
theorem g5abaaababaabbaaaabababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabababa := cutY (region := r5abaaababaabbaaaabababa) g5abaaababaabbaaaabababaa g5abaaababaabbaaaabababab
noncomputable def r5abaaababaabbaaaabababb : Panel := {r5abaaababaabbaaaababab with yl := r5abaaababaabbaaaababab.yl.mid r5abaaababaabbaaaababab.yr}
noncomputable def hg5abaaababaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabababb : SqPack.T5.Geo12.Sb8310ff99dcd7198.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8310ff99dcd7198.valid
theorem cents5abaaababaabbaaaabababb : SqPack.T5.Geo12.Sb8310ff99dcd7198.fees.pass 5 14 (select hg5abaaababaabbaaaabababb hw) (select vg5abaaababaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabababb hg5abaaababaabbaaaabababb vg5abaaababaabbaaaabababb cents5abaaababaabbaaaabababb
theorem g5abaaababaabbaaaababab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaababab := cutY (region := r5abaaababaabbaaaababab) g5abaaababaabbaaaabababa g5abaaababaabbaaaabababb
theorem g5abaaababaabbaaaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaababa := cutY (region := r5abaaababaabbaaaababa) g5abaaababaabbaaaababaa g5abaaababaabbaaaababab
noncomputable def r5abaaababaabbaaaababb : Panel := {r5abaaababaabbaaaabab with yl := r5abaaababaabbaaaabab.yl.mid r5abaaababaabbaaaabab.yr}
noncomputable def hg5abaaababaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaababb : SqPack.T5.Geo12.S4ac643c978cc7a6b.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac643c978cc7a6b.valid
theorem cents5abaaababaabbaaaababb : SqPack.T5.Geo12.S4ac643c978cc7a6b.fees.pass 5 14 (select hg5abaaababaabbaaaababb hw) (select vg5abaaababaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaababb hg5abaaababaabbaaaababb vg5abaaababaabbaaaababb cents5abaaababaabbaaaababb
theorem g5abaaababaabbaaaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabab := cutY (region := r5abaaababaabbaaaabab) g5abaaababaabbaaaababa g5abaaababaabbaaaababb
theorem g5abaaababaabbaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaaba := cutX (region := r5abaaababaabbaaaaba) g5abaaababaabbaaaabaa g5abaaababaabbaaaabab
noncomputable def r5abaaababaabbaaaabb : Panel := {r5abaaababaabbaaaab with yl := r5abaaababaabbaaaab.yl.mid r5abaaababaabbaaaab.yr}
noncomputable def hg5abaaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaaabb : SqPack.T5.Geo12.S85dbabbb8406864a.fees.valid (37/524288) (19/262144) r5abaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85dbabbb8406864a.valid
theorem cents5abaaababaabbaaaabb : SqPack.T5.Geo12.S85dbabbb8406864a.fees.pass 5 14 (select hg5abaaababaabbaaaabb hw) (select vg5abaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaababaabbaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaaabb hg5abaaababaabbaaaabb vg5abaaababaabbaaaabb cents5abaaababaabbaaaabb
theorem g5abaaababaabbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaab := cutY (region := r5abaaababaabbaaaab) g5abaaababaabbaaaaba g5abaaababaabbaaaabb
theorem g5abaaababaabbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaaa := cutX (region := r5abaaababaabbaaaa) g5abaaababaabbaaaaa g5abaaababaabbaaaab
noncomputable def r5abaaababaabbaaab : Panel := {r5abaaababaabbaaa with yl := r5abaaababaabbaaa.yl.mid r5abaaababaabbaaa.yr}
noncomputable def hg5abaaababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaaab : SqPack.T5.Geo12.S115c37c2cb77d16b.fees.valid (37/524288) (19/262144) r5abaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115c37c2cb77d16b.valid
theorem cents5abaaababaabbaaab : SqPack.T5.Geo12.S115c37c2cb77d16b.fees.pass 5 14 (select hg5abaaababaabbaaab hw) (select vg5abaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaaab hg5abaaababaabbaaab vg5abaaababaabbaaab cents5abaaababaabbaaab
theorem g5abaaababaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaa := cutY (region := r5abaaababaabbaaa) g5abaaababaabbaaaa g5abaaababaabbaaab
noncomputable def r5abaaababaabbaab : Panel := {r5abaaababaabbaa with xl := r5abaaababaabbaa.xl.mid r5abaaababaabbaa.xr}
noncomputable def r5abaaababaabbaaba : Panel := {r5abaaababaabbaab with yr := r5abaaababaabbaab.yl.mid r5abaaababaabbaab.yr}
noncomputable def r5abaaababaabbaabaa : Panel := {r5abaaababaabbaaba with xr := r5abaaababaabbaaba.xl.mid r5abaaababaabbaaba.xr}
noncomputable def r5abaaababaabbaabaaa : Panel := {r5abaaababaabbaabaa with yr := r5abaaababaabbaabaa.yl.mid r5abaaababaabbaabaa.yr}
noncomputable def r5abaaababaabbaabaaaa : Panel := {r5abaaababaabbaabaaa with xr := r5abaaababaabbaabaaa.xl.mid r5abaaababaabbaabaaa.xr}
noncomputable def r5abaaababaabbaabaaaaa : Panel := {r5abaaababaabbaabaaaa with yr := r5abaaababaabbaabaaaa.yl.mid r5abaaababaabbaabaaaa.yr}
noncomputable def r5abaaababaabbaabaaaaaa : Panel := {r5abaaababaabbaabaaaaa with yr := r5abaaababaabbaabaaaaa.yl.mid r5abaaababaabbaabaaaaa.yr}
noncomputable def hg5abaaababaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaaaa : SqPack.T5.Geo12.S8617a415f5ce1a3e.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8617a415f5ce1a3e.valid
theorem cents5abaaababaabbaabaaaaaa : SqPack.T5.Geo12.S8617a415f5ce1a3e.fees.pass 5 14 (select hg5abaaababaabbaabaaaaaa hw) (select vg5abaaababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaaaa hg5abaaababaabbaabaaaaaa vg5abaaababaabbaabaaaaaa cents5abaaababaabbaabaaaaaa
noncomputable def r5abaaababaabbaabaaaaab : Panel := {r5abaaababaabbaabaaaaa with yl := r5abaaababaabbaabaaaaa.yl.mid r5abaaababaabbaabaaaaa.yr}
noncomputable def r5abaaababaabbaabaaaaaba : Panel := {r5abaaababaabbaabaaaaab with yr := r5abaaababaabbaabaaaaab.yl.mid r5abaaababaabbaabaaaaab.yr}
noncomputable def hg5abaaababaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaaaba : SqPack.T5.Geo12.S6a3ed65c642cf975.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3ed65c642cf975.valid
theorem cents5abaaababaabbaabaaaaaba : SqPack.T5.Geo12.S6a3ed65c642cf975.fees.pass 5 14 (select hg5abaaababaabbaabaaaaaba hw) (select vg5abaaababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaaaba hg5abaaababaabbaabaaaaaba vg5abaaababaabbaabaaaaaba cents5abaaababaabbaabaaaaaba
noncomputable def r5abaaababaabbaabaaaaabb : Panel := {r5abaaababaabbaabaaaaab with yl := r5abaaababaabbaabaaaaab.yl.mid r5abaaababaabbaabaaaaab.yr}
noncomputable def r5abaaababaabbaabaaaaabba : Panel := {r5abaaababaabbaabaaaaabb with yr := r5abaaababaabbaabaaaaabb.yl.mid r5abaaababaabbaabaaaaabb.yr}
noncomputable def hg5abaaababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaaabba : SqPack.T5.Geo12.Sabe2cff07de08465.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe2cff07de08465.valid
theorem cents5abaaababaabbaabaaaaabba : SqPack.T5.Geo12.Sabe2cff07de08465.fees.pass 5 14 (select hg5abaaababaabbaabaaaaabba hw) (select vg5abaaababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaaabba hg5abaaababaabbaabaaaaabba vg5abaaababaabbaabaaaaabba cents5abaaababaabbaabaaaaabba
noncomputable def r5abaaababaabbaabaaaaabbb : Panel := {r5abaaababaabbaabaaaaabb with yl := r5abaaababaabbaabaaaaabb.yl.mid r5abaaababaabbaabaaaaabb.yr}
noncomputable def r5abaaababaabbaabaaaaabbba : Panel := {r5abaaababaabbaabaaaaabbb with xr := r5abaaababaabbaabaaaaabbb.xl.mid r5abaaababaabbaabaaaaabbb.xr}
noncomputable def hg5abaaababaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaaabbba : SqPack.T5.Geo12.Sf3db82370271bbe9.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3db82370271bbe9.valid
theorem cents5abaaababaabbaabaaaaabbba : SqPack.T5.Geo12.Sf3db82370271bbe9.fees.pass 5 14 (select hg5abaaababaabbaabaaaaabbba hw) (select vg5abaaababaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaaabbba hg5abaaababaabbaabaaaaabbba vg5abaaababaabbaabaaaaabbba cents5abaaababaabbaabaaaaabbba
noncomputable def r5abaaababaabbaabaaaaabbbb : Panel := {r5abaaababaabbaabaaaaabbb with xl := r5abaaababaabbaabaaaaabbb.xl.mid r5abaaababaabbaabaaaaabbb.xr}
noncomputable def r5abaaababaabbaabaaaaabbbba : Panel := {r5abaaababaabbaabaaaaabbbb with yr := r5abaaababaabbaabaaaaabbbb.yl.mid r5abaaababaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaababaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaaabbbba : SqPack.T5.Geo12.S3f568e5a5c8aa601.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f568e5a5c8aa601.valid
theorem cents5abaaababaabbaabaaaaabbbba : SqPack.T5.Geo12.S3f568e5a5c8aa601.fees.pass 5 14 (select hg5abaaababaabbaabaaaaabbbba hw) (select vg5abaaababaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaaabbbba hg5abaaababaabbaabaaaaabbbba vg5abaaababaabbaabaaaaabbbba cents5abaaababaabbaabaaaaabbbba
noncomputable def r5abaaababaabbaabaaaaabbbbb : Panel := {r5abaaababaabbaabaaaaabbbb with yl := r5abaaababaabbaabaaaaabbbb.yl.mid r5abaaababaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaababaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5911ff8a0939bfe2.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5911ff8a0939bfe2.valid
theorem cents5abaaababaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5911ff8a0939bfe2.fees.pass 5 14 (select hg5abaaababaabbaabaaaaabbbbb hw) (select vg5abaaababaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaaabbbbb hg5abaaababaabbaabaaaaabbbbb vg5abaaababaabbaabaaaaabbbbb cents5abaaababaabbaabaaaaabbbbb
theorem g5abaaababaabbaabaaaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabbbb := cutY (region := r5abaaababaabbaabaaaaabbbb) g5abaaababaabbaabaaaaabbbba g5abaaababaabbaabaaaaabbbbb
theorem g5abaaababaabbaabaaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabbb := cutX (region := r5abaaababaabbaabaaaaabbb) g5abaaababaabbaabaaaaabbba g5abaaababaabbaabaaaaabbbb
theorem g5abaaababaabbaabaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaabb := cutY (region := r5abaaababaabbaabaaaaabb) g5abaaababaabbaabaaaaabba g5abaaababaabbaabaaaaabbb
theorem g5abaaababaabbaabaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaab := cutY (region := r5abaaababaabbaabaaaaab) g5abaaababaabbaabaaaaaba g5abaaababaabbaabaaaaabb
theorem g5abaaababaabbaabaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaaa := cutY (region := r5abaaababaabbaabaaaaa) g5abaaababaabbaabaaaaaa g5abaaababaabbaabaaaaab
noncomputable def r5abaaababaabbaabaaaab : Panel := {r5abaaababaabbaabaaaa with yl := r5abaaababaabbaabaaaa.yl.mid r5abaaababaabbaabaaaa.yr}
noncomputable def hg5abaaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaab : SqPack.T5.Geo12.S6ef7edc9d6cef944.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef7edc9d6cef944.valid
theorem cents5abaaababaabbaabaaaab : SqPack.T5.Geo12.S6ef7edc9d6cef944.fees.pass 5 14 (select hg5abaaababaabbaabaaaab hw) (select vg5abaaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaab hg5abaaababaabbaabaaaab vg5abaaababaabbaabaaaab cents5abaaababaabbaabaaaab
theorem g5abaaababaabbaabaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaa := cutY (region := r5abaaababaabbaabaaaa) g5abaaababaabbaabaaaaa g5abaaababaabbaabaaaab
noncomputable def r5abaaababaabbaabaaab : Panel := {r5abaaababaabbaabaaa with xl := r5abaaababaabbaabaaa.xl.mid r5abaaababaabbaabaaa.xr}
noncomputable def r5abaaababaabbaabaaaba : Panel := {r5abaaababaabbaabaaab with yr := r5abaaababaabbaabaaab.yl.mid r5abaaababaabbaabaaab.yr}
noncomputable def hg5abaaababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaaba : SqPack.T5.Geo12.Sce59cdd7bb02e969.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce59cdd7bb02e969.valid
theorem cents5abaaababaabbaabaaaba : SqPack.T5.Geo12.Sce59cdd7bb02e969.fees.pass 5 14 (select hg5abaaababaabbaabaaaba hw) (select vg5abaaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaaba hg5abaaababaabbaabaaaba vg5abaaababaabbaabaaaba cents5abaaababaabbaabaaaba
noncomputable def r5abaaababaabbaabaaabb : Panel := {r5abaaababaabbaabaaab with yl := r5abaaababaabbaabaaab.yl.mid r5abaaababaabbaabaaab.yr}
noncomputable def r5abaaababaabbaabaaabba : Panel := {r5abaaababaabbaabaaabb with xr := r5abaaababaabbaabaaabb.xl.mid r5abaaababaabbaabaaabb.xr}
noncomputable def hg5abaaababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaabba : SqPack.T5.Geo12.Se5dce2cb2cd50bca.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dce2cb2cd50bca.valid
theorem cents5abaaababaabbaabaaabba : SqPack.T5.Geo12.Se5dce2cb2cd50bca.fees.pass 5 14 (select hg5abaaababaabbaabaaabba hw) (select vg5abaaababaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaabba hg5abaaababaabbaabaaabba vg5abaaababaabbaabaaabba cents5abaaababaabbaabaaabba
noncomputable def r5abaaababaabbaabaaabbb : Panel := {r5abaaababaabbaabaaabb with xl := r5abaaababaabbaabaaabb.xl.mid r5abaaababaabbaabaaabb.xr}
noncomputable def r5abaaababaabbaabaaabbba : Panel := {r5abaaababaabbaabaaabbb with yr := r5abaaababaabbaabaaabbb.yl.mid r5abaaababaabbaabaaabbb.yr}
noncomputable def r5abaaababaabbaabaaabbbaa : Panel := {r5abaaababaabbaabaaabbba with yr := r5abaaababaabbaabaaabbba.yl.mid r5abaaababaabbaabaaabbba.yr}
noncomputable def r5abaaababaabbaabaaabbbaaa : Panel := {r5abaaababaabbaabaaabbbaa with yr := r5abaaababaabbaabaaabbbaa.yl.mid r5abaaababaabbaabaaabbbaa.yr}
noncomputable def hg5abaaababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa8d6585f922dfe64.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d6585f922dfe64.valid
theorem cents5abaaababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa8d6585f922dfe64.fees.pass 5 14 (select hg5abaaababaabbaabaaabbbaaa hw) (select vg5abaaababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaabbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaabbbaaa hg5abaaababaabbaabaaabbbaaa vg5abaaababaabbaabaaabbbaaa cents5abaaababaabbaabaaabbbaaa
noncomputable def r5abaaababaabbaabaaabbbaab : Panel := {r5abaaababaabbaabaaabbbaa with yl := r5abaaababaabbaabaaabbbaa.yl.mid r5abaaababaabbaabaaabbbaa.yr}
noncomputable def hg5abaaababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaabbbaab : SqPack.T5.Geo12.Sb68a1e33d6e22ebe.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68a1e33d6e22ebe.valid
theorem cents5abaaababaabbaabaaabbbaab : SqPack.T5.Geo12.Sb68a1e33d6e22ebe.fees.pass 5 14 (select hg5abaaababaabbaabaaabbbaab hw) (select vg5abaaababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaabbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaabbbaab hg5abaaababaabbaabaaabbbaab vg5abaaababaabbaabaaabbbaab cents5abaaababaabbaabaaabbbaab
theorem g5abaaababaabbaabaaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbbaa := cutY (region := r5abaaababaabbaabaaabbbaa) g5abaaababaabbaabaaabbbaaa g5abaaababaabbaabaaabbbaab
noncomputable def r5abaaababaabbaabaaabbbab : Panel := {r5abaaababaabbaabaaabbba with yl := r5abaaababaabbaabaaabbba.yl.mid r5abaaababaabbaabaaabbba.yr}
noncomputable def hg5abaaababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaabbbab : SqPack.T5.Geo12.S595881ff3f4a84f6.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595881ff3f4a84f6.valid
theorem cents5abaaababaabbaabaaabbbab : SqPack.T5.Geo12.S595881ff3f4a84f6.fees.pass 5 14 (select hg5abaaababaabbaabaaabbbab hw) (select vg5abaaababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaabbbab hg5abaaababaabbaabaaabbbab vg5abaaababaabbaabaaabbbab cents5abaaababaabbaabaaabbbab
theorem g5abaaababaabbaabaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbba := cutY (region := r5abaaababaabbaabaaabbba) g5abaaababaabbaabaaabbbaa g5abaaababaabbaabaaabbbab
noncomputable def r5abaaababaabbaabaaabbbb : Panel := {r5abaaababaabbaabaaabbb with yl := r5abaaababaabbaabaaabbb.yl.mid r5abaaababaabbaabaaabbb.yr}
noncomputable def hg5abaaababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaaabbbb : SqPack.T5.Geo12.Sf74e439d66f0013f.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74e439d66f0013f.valid
theorem cents5abaaababaabbaabaaabbbb : SqPack.T5.Geo12.Sf74e439d66f0013f.fees.pass 5 14 (select hg5abaaababaabbaabaaabbbb hw) (select vg5abaaababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaababaabbaabaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaaabbbb hg5abaaababaabbaabaaabbbb vg5abaaababaabbaabaaabbbb cents5abaaababaabbaabaaabbbb
theorem g5abaaababaabbaabaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabbb := cutY (region := r5abaaababaabbaabaaabbb) g5abaaababaabbaabaaabbba g5abaaababaabbaabaaabbbb
theorem g5abaaababaabbaabaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaabb := cutX (region := r5abaaababaabbaabaaabb) g5abaaababaabbaabaaabba g5abaaababaabbaabaaabbb
theorem g5abaaababaabbaabaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaab := cutY (region := r5abaaababaabbaabaaab) g5abaaababaabbaabaaaba g5abaaababaabbaabaaabb
theorem g5abaaababaabbaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaaa := cutX (region := r5abaaababaabbaabaaa) g5abaaababaabbaabaaaa g5abaaababaabbaabaaab
noncomputable def r5abaaababaabbaabaab : Panel := {r5abaaababaabbaabaa with yl := r5abaaababaabbaabaa.yl.mid r5abaaababaabbaabaa.yr}
noncomputable def hg5abaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabaab : SqPack.T5.Geo12.Sdcdbaa0e7354bcc7.fees.valid (37/524288) (19/262144) r5abaaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdbaa0e7354bcc7.valid
theorem cents5abaaababaabbaabaab : SqPack.T5.Geo12.Sdcdbaa0e7354bcc7.fees.pass 5 14 (select hg5abaaababaabbaabaab hw) (select vg5abaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaaababaabbaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabaab hg5abaaababaabbaabaab vg5abaaababaabbaabaab cents5abaaababaabbaabaab
theorem g5abaaababaabbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabaa := cutY (region := r5abaaababaabbaabaa) g5abaaababaabbaabaaa g5abaaababaabbaabaab
noncomputable def r5abaaababaabbaabab : Panel := {r5abaaababaabbaaba with xl := r5abaaababaabbaaba.xl.mid r5abaaababaabbaaba.xr}
noncomputable def r5abaaababaabbaababa : Panel := {r5abaaababaabbaabab with yr := r5abaaababaabbaabab.yl.mid r5abaaababaabbaabab.yr}
noncomputable def r5abaaababaabbaababaa : Panel := {r5abaaababaabbaababa with yr := r5abaaababaabbaababa.yl.mid r5abaaababaabbaababa.yr}
noncomputable def hg5abaaababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababaa : SqPack.T5.Geo12.Sb861b48878811a8f.fees.valid (37/524288) (19/262144) r5abaaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb861b48878811a8f.valid
theorem cents5abaaababaabbaababaa : SqPack.T5.Geo12.Sb861b48878811a8f.fees.pass 5 14 (select hg5abaaababaabbaababaa hw) (select vg5abaaababaabbaababaa vw) = true := by decide +kernel
theorem g5abaaababaabbaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababaa hg5abaaababaabbaababaa vg5abaaababaabbaababaa cents5abaaababaabbaababaa
noncomputable def r5abaaababaabbaababab : Panel := {r5abaaababaabbaababa with yl := r5abaaababaabbaababa.yl.mid r5abaaababaabbaababa.yr}
noncomputable def r5abaaababaabbaabababa : Panel := {r5abaaababaabbaababab with yr := r5abaaababaabbaababab.yl.mid r5abaaababaabbaababab.yr}
noncomputable def r5abaaababaabbaabababaa : Panel := {r5abaaababaabbaabababa with yr := r5abaaababaabbaabababa.yl.mid r5abaaababaabbaabababa.yr}
noncomputable def hg5abaaababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabababaa : SqPack.T5.Geo12.S83bf61e8ac1ee9ff.fees.valid (37/524288) (19/262144) r5abaaababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bf61e8ac1ee9ff.valid
theorem cents5abaaababaabbaabababaa : SqPack.T5.Geo12.S83bf61e8ac1ee9ff.fees.pass 5 14 (select hg5abaaababaabbaabababaa hw) (select vg5abaaababaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaababaabbaabababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabababaa hg5abaaababaabbaabababaa vg5abaaababaabbaabababaa cents5abaaababaabbaabababaa
noncomputable def r5abaaababaabbaabababab : Panel := {r5abaaababaabbaabababa with yl := r5abaaababaabbaabababa.yl.mid r5abaaababaabbaabababa.yr}
noncomputable def r5abaaababaabbaababababa : Panel := {r5abaaababaabbaabababab with xr := r5abaaababaabbaabababab.xl.mid r5abaaababaabbaabababab.xr}
noncomputable def r5abaaababaabbaababababaa : Panel := {r5abaaababaabbaababababa with yr := r5abaaababaabbaababababa.yl.mid r5abaaababaabbaababababa.yr}
noncomputable def r5abaaababaabbaababababaaa : Panel := {r5abaaababaabbaababababaa with xr := r5abaaababaabbaababababaa.xl.mid r5abaaababaabbaababababaa.xr}
noncomputable def hg5abaaababaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababaaa : SqPack.T5.Geo12.S05e10592b29d7be4.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e10592b29d7be4.valid
theorem cents5abaaababaabbaababababaaa : SqPack.T5.Geo12.S05e10592b29d7be4.fees.pass 5 14 (select hg5abaaababaabbaababababaaa hw) (select vg5abaaababaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaababababaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababaaa hg5abaaababaabbaababababaaa vg5abaaababaabbaababababaaa cents5abaaababaabbaababababaaa
noncomputable def r5abaaababaabbaababababaab : Panel := {r5abaaababaabbaababababaa with xl := r5abaaababaabbaababababaa.xl.mid r5abaaababaabbaababababaa.xr}
noncomputable def hg5abaaababaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababaab : SqPack.T5.Geo12.Sb006eaed19f2eae7.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb006eaed19f2eae7.valid
theorem cents5abaaababaabbaababababaab : SqPack.T5.Geo12.Sb006eaed19f2eae7.fees.pass 5 14 (select hg5abaaababaabbaababababaab hw) (select vg5abaaababaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaababaabbaababababaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababaab hg5abaaababaabbaababababaab vg5abaaababaabbaababababaab cents5abaaababaabbaababababaab
theorem g5abaaababaabbaababababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababaa := cutX (region := r5abaaababaabbaababababaa) g5abaaababaabbaababababaaa g5abaaababaabbaababababaab
noncomputable def r5abaaababaabbaababababab : Panel := {r5abaaababaabbaababababa with yl := r5abaaababaabbaababababa.yl.mid r5abaaababaabbaababababa.yr}
noncomputable def hg5abaaababaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababab : SqPack.T5.Geo12.Sf98b59e5799cb00c.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98b59e5799cb00c.valid
theorem cents5abaaababaabbaababababab : SqPack.T5.Geo12.Sf98b59e5799cb00c.fees.pass 5 14 (select hg5abaaababaabbaababababab hw) (select vg5abaaababaabbaababababab vw) = true := by decide +kernel
theorem g5abaaababaabbaababababab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababab hg5abaaababaabbaababababab vg5abaaababaabbaababababab cents5abaaababaabbaababababab
theorem g5abaaababaabbaababababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababa := cutY (region := r5abaaababaabbaababababa) g5abaaababaabbaababababaa g5abaaababaabbaababababab
noncomputable def r5abaaababaabbaababababb : Panel := {r5abaaababaabbaabababab with xl := r5abaaababaabbaabababab.xl.mid r5abaaababaabbaabababab.xr}
noncomputable def r5abaaababaabbaababababba : Panel := {r5abaaababaabbaababababb with xr := r5abaaababaabbaababababb.xl.mid r5abaaababaabbaababababb.xr}
noncomputable def r5abaaababaabbaababababbaa : Panel := {r5abaaababaabbaababababba with xr := r5abaaababaabbaababababba.xl.mid r5abaaababaabbaababababba.xr}
noncomputable def r5abaaababaabbaababababbaaa : Panel := {r5abaaababaabbaababababbaa with yr := r5abaaababaabbaababababbaa.yl.mid r5abaaababaabbaababababbaa.yr}
noncomputable def hg5abaaababaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababbaaa : SqPack.T5.Geo12.S00cfbfff23ab713e.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cfbfff23ab713e.valid
theorem cents5abaaababaabbaababababbaaa : SqPack.T5.Geo12.S00cfbfff23ab713e.fees.pass 5 14 (select hg5abaaababaabbaababababbaaa hw) (select vg5abaaababaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaababaabbaababababbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababbaaa hg5abaaababaabbaababababbaaa vg5abaaababaabbaababababbaaa cents5abaaababaabbaababababbaaa
noncomputable def r5abaaababaabbaababababbaab : Panel := {r5abaaababaabbaababababbaa with yl := r5abaaababaabbaababababbaa.yl.mid r5abaaababaabbaababababbaa.yr}
noncomputable def hg5abaaababaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababbaab : SqPack.T5.Geo12.S1faac01cd962d3cd.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1faac01cd962d3cd.valid
theorem cents5abaaababaabbaababababbaab : SqPack.T5.Geo12.S1faac01cd962d3cd.fees.pass 5 14 (select hg5abaaababaabbaababababbaab hw) (select vg5abaaababaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaababaabbaababababbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababbaab hg5abaaababaabbaababababbaab vg5abaaababaabbaababababbaab cents5abaaababaabbaababababbaab
theorem g5abaaababaabbaababababbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababbaa := cutY (region := r5abaaababaabbaababababbaa) g5abaaababaabbaababababbaaa g5abaaababaabbaababababbaab
noncomputable def r5abaaababaabbaababababbab : Panel := {r5abaaababaabbaababababba with xl := r5abaaababaabbaababababba.xl.mid r5abaaababaabbaababababba.xr}
noncomputable def hg5abaaababaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababbab : SqPack.T5.Geo12.S07a93c90b9560881.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a93c90b9560881.valid
theorem cents5abaaababaabbaababababbab : SqPack.T5.Geo12.S07a93c90b9560881.fees.pass 5 14 (select hg5abaaababaabbaababababbab hw) (select vg5abaaababaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaababaabbaababababbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababbab hg5abaaababaabbaababababbab vg5abaaababaabbaababababbab cents5abaaababaabbaababababbab
theorem g5abaaababaabbaababababba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababba := cutX (region := r5abaaababaabbaababababba) g5abaaababaabbaababababbaa g5abaaababaabbaababababbab
noncomputable def r5abaaababaabbaababababbb : Panel := {r5abaaababaabbaababababb with xl := r5abaaababaabbaababababb.xl.mid r5abaaababaabbaababababb.xr}
noncomputable def hg5abaaababaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababababbb : SqPack.T5.Geo12.Sfcdaecb5076ff935.fees.valid (37/524288) (19/262144) r5abaaababaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdaecb5076ff935.valid
theorem cents5abaaababaabbaababababbb : SqPack.T5.Geo12.Sfcdaecb5076ff935.fees.pass 5 14 (select hg5abaaababaabbaababababbb hw) (select vg5abaaababaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaababaabbaababababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababababbb hg5abaaababaabbaababababbb vg5abaaababaabbaababababbb cents5abaaababaabbaababababbb
theorem g5abaaababaabbaababababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababababb := cutX (region := r5abaaababaabbaababababb) g5abaaababaabbaababababba g5abaaababaabbaababababbb
theorem g5abaaababaabbaabababab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabababab := cutX (region := r5abaaababaabbaabababab) g5abaaababaabbaababababa g5abaaababaabbaababababb
theorem g5abaaababaabbaabababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabababa := cutY (region := r5abaaababaabbaabababa) g5abaaababaabbaabababaa g5abaaababaabbaabababab
noncomputable def r5abaaababaabbaabababb : Panel := {r5abaaababaabbaababab with yl := r5abaaababaabbaababab.yl.mid r5abaaababaabbaababab.yr}
noncomputable def hg5abaaababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabababb : SqPack.T5.Geo12.Sddae5c342c66a1ce.fees.valid (37/524288) (19/262144) r5abaaababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddae5c342c66a1ce.valid
theorem cents5abaaababaabbaabababb : SqPack.T5.Geo12.Sddae5c342c66a1ce.fees.pass 5 14 (select hg5abaaababaabbaabababb hw) (select vg5abaaababaabbaabababb vw) = true := by decide +kernel
theorem g5abaaababaabbaabababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabababb hg5abaaababaabbaabababb vg5abaaababaabbaabababb cents5abaaababaabbaabababb
theorem g5abaaababaabbaababab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababab := cutY (region := r5abaaababaabbaababab) g5abaaababaabbaabababa g5abaaababaabbaabababb
theorem g5abaaababaabbaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababa := cutY (region := r5abaaababaabbaababa) g5abaaababaabbaababaa g5abaaababaabbaababab
noncomputable def r5abaaababaabbaababb : Panel := {r5abaaababaabbaabab with yl := r5abaaababaabbaabab.yl.mid r5abaaababaabbaabab.yr}
noncomputable def hg5abaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaababb : SqPack.T5.Geo12.S8d63af0f5def2950.fees.valid (37/524288) (19/262144) r5abaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d63af0f5def2950.valid
theorem cents5abaaababaabbaababb : SqPack.T5.Geo12.S8d63af0f5def2950.fees.pass 5 14 (select hg5abaaababaabbaababb hw) (select vg5abaaababaabbaababb vw) = true := by decide +kernel
theorem g5abaaababaabbaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaababb hg5abaaababaabbaababb vg5abaaababaabbaababb cents5abaaababaabbaababb
theorem g5abaaababaabbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabab := cutY (region := r5abaaababaabbaabab) g5abaaababaabbaababa g5abaaababaabbaababb
theorem g5abaaababaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaaba := cutX (region := r5abaaababaabbaaba) g5abaaababaabbaabaa g5abaaababaabbaabab
noncomputable def r5abaaababaabbaabb : Panel := {r5abaaababaabbaab with yl := r5abaaababaabbaab.yl.mid r5abaaababaabbaab.yr}
noncomputable def hg5abaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbaabb : SqPack.T5.Geo12.Sd889c1e10d7d4219.fees.valid (37/524288) (19/262144) r5abaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd889c1e10d7d4219.valid
theorem cents5abaaababaabbaabb : SqPack.T5.Geo12.Sd889c1e10d7d4219.fees.pass 5 14 (select hg5abaaababaabbaabb hw) (select vg5abaaababaabbaabb vw) = true := by decide +kernel
theorem g5abaaababaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbaabb hg5abaaababaabbaabb vg5abaaababaabbaabb cents5abaaababaabbaabb
theorem g5abaaababaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaab := cutY (region := r5abaaababaabbaab) g5abaaababaabbaaba g5abaaababaabbaabb
theorem g5abaaababaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbaa := cutX (region := r5abaaababaabbaa) g5abaaababaabbaaa g5abaaababaabbaab
noncomputable def r5abaaababaabbab : Panel := {r5abaaababaabba with yl := r5abaaababaabba.yl.mid r5abaaababaabba.yr}
noncomputable def hg5abaaababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbab : SqPack.T5.Geo12.Sb39246663f7e9885.fees.valid (37/524288) (19/262144) r5abaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39246663f7e9885.valid
theorem cents5abaaababaabbab : SqPack.T5.Geo12.Sb39246663f7e9885.fees.pass 5 14 (select hg5abaaababaabbab hw) (select vg5abaaababaabbab vw) = true := by decide +kernel
theorem g5abaaababaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbab hg5abaaababaabbab vg5abaaababaabbab cents5abaaababaabbab
theorem g5abaaababaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabba := cutY (region := r5abaaababaabba) g5abaaababaabbaa g5abaaababaabbab
#print axioms g5abaaababaabba
end SqPack.T5.Cell20.Alt5N14B0
