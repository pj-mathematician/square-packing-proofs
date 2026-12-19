import SqPack.T5.Geo12.P01564
import SqPack.T5.Geo12.P01570
import SqPack.T5.Geo12.P01571
import SqPack.T5.Geo12.P01572
import SqPack.T5.Geo12.P01576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r2bbbaaaa : Panel := relative .left .right (130783/131072) 0
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Geo12.S1b5253f0fa820587.fees.valid (1/512) (9/4096) r2bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5253f0fa820587.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Geo12.S1b5253f0fa820587.fees.pass 5 14 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 5 14 (1/512) (9/4096) r2bbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with yr := r2bbbaaaaaab.yl.mid r2bbbaaaaaab.yr}
noncomputable def hg2bbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaba : SqPack.T5.Geo12.Sde4e9e6bdd260271.fees.valid (1/512) (9/4096) r2bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4e9e6bdd260271.valid
theorem cents2bbbaaaaaaba : SqPack.T5.Geo12.Sde4e9e6bdd260271.fees.pass 5 14 (select hg2bbbaaaaaaba hw) (select vg2bbbaaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaaba : At table 5 14 (1/512) (9/4096) r2bbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaba hg2bbbaaaaaaba vg2bbbaaaaaaba cents2bbbaaaaaaba
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with yl := r2bbbaaaaaab.yl.mid r2bbbaaaaaab.yr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with yr := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def r2bbbaaaaaabbaa : Panel := {r2bbbaaaaaabba with yr := r2bbbaaaaaabba.yl.mid r2bbbaaaaaabba.yr}
noncomputable def hg2bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbaa : SqPack.T5.Geo12.S7b1fcbc28f3e2148.fees.valid (1/512) (9/4096) r2bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1fcbc28f3e2148.valid
theorem cents2bbbaaaaaabbaa : SqPack.T5.Geo12.S7b1fcbc28f3e2148.fees.pass 5 14 (select hg2bbbaaaaaabbaa hw) (select vg2bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabbaa : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbaa hg2bbbaaaaaabbaa vg2bbbaaaaaabbaa cents2bbbaaaaaabbaa
noncomputable def r2bbbaaaaaabbab : Panel := {r2bbbaaaaaabba with yl := r2bbbaaaaaabba.yl.mid r2bbbaaaaaabba.yr}
noncomputable def r2bbbaaaaaabbaba : Panel := {r2bbbaaaaaabbab with yr := r2bbbaaaaaabbab.yl.mid r2bbbaaaaaabbab.yr}
noncomputable def r2bbbaaaaaabbabaa : Panel := {r2bbbaaaaaabbaba with yr := r2bbbaaaaaabbaba.yl.mid r2bbbaaaaaabbaba.yr}
noncomputable def r2bbbaaaaaabbabaaa : Panel := {r2bbbaaaaaabbabaa with yr := r2bbbaaaaaabbabaa.yl.mid r2bbbaaaaaabbabaa.yr}
noncomputable def hg2bbbaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbabaaa : SqPack.T5.Geo12.Sc403c60d76d9970d.fees.valid (1/512) (9/4096) r2bbbaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc403c60d76d9970d.valid
theorem cents2bbbaaaaaabbabaaa : SqPack.T5.Geo12.Sc403c60d76d9970d.fees.pass 5 14 (select hg2bbbaaaaaabbabaaa hw) (select vg2bbbaaaaaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabbabaaa : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbabaaa hg2bbbaaaaaabbabaaa vg2bbbaaaaaabbabaaa cents2bbbaaaaaabbabaaa
noncomputable def r2bbbaaaaaabbabaab : Panel := {r2bbbaaaaaabbabaa with yl := r2bbbaaaaaabbabaa.yl.mid r2bbbaaaaaabbabaa.yr}
noncomputable def hg2bbbaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbabaab : SqPack.T5.Geo12.S2674a1e34abdc82b.fees.valid (1/512) (9/4096) r2bbbaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2674a1e34abdc82b.valid
theorem cents2bbbaaaaaabbabaab : SqPack.T5.Geo12.S2674a1e34abdc82b.fees.pass 5 14 (select hg2bbbaaaaaabbabaab hw) (select vg2bbbaaaaaabbabaab vw) = true := by decide +kernel
theorem g2bbbaaaaaabbabaab : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbabaab hg2bbbaaaaaabbabaab vg2bbbaaaaaabbabaab cents2bbbaaaaaabbabaab
theorem g2bbbaaaaaabbabaa : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbabaa := cutY (region := r2bbbaaaaaabbabaa) g2bbbaaaaaabbabaaa g2bbbaaaaaabbabaab
noncomputable def r2bbbaaaaaabbabab : Panel := {r2bbbaaaaaabbaba with yl := r2bbbaaaaaabbaba.yl.mid r2bbbaaaaaabbaba.yr}
noncomputable def hg2bbbaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbabab : SqPack.T5.Geo12.Se74481f7c114ad71.fees.valid (1/512) (9/4096) r2bbbaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74481f7c114ad71.valid
theorem cents2bbbaaaaaabbabab : SqPack.T5.Geo12.Se74481f7c114ad71.fees.pass 5 14 (select hg2bbbaaaaaabbabab hw) (select vg2bbbaaaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaaaabbabab : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbabab hg2bbbaaaaaabbabab vg2bbbaaaaaabbabab cents2bbbaaaaaabbabab
theorem g2bbbaaaaaabbaba : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbaba := cutY (region := r2bbbaaaaaabbaba) g2bbbaaaaaabbabaa g2bbbaaaaaabbabab
noncomputable def r2bbbaaaaaabbabb : Panel := {r2bbbaaaaaabbab with yl := r2bbbaaaaaabbab.yl.mid r2bbbaaaaaabbab.yr}
noncomputable def hg2bbbaaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbabb : SqPack.T5.Geo12.S2952f6d09a4ca795.fees.valid (1/512) (9/4096) r2bbbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2952f6d09a4ca795.valid
theorem cents2bbbaaaaaabbabb : SqPack.T5.Geo12.S2952f6d09a4ca795.fees.pass 5 14 (select hg2bbbaaaaaabbabb hw) (select vg2bbbaaaaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbabb : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbabb hg2bbbaaaaaabbabb vg2bbbaaaaaabbabb cents2bbbaaaaaabbabb
theorem g2bbbaaaaaabbab : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbab := cutY (region := r2bbbaaaaaabbab) g2bbbaaaaaabbaba g2bbbaaaaaabbabb
theorem g2bbbaaaaaabba : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabba := cutY (region := r2bbbaaaaaabba) g2bbbaaaaaabbaa g2bbbaaaaaabbab
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with yl := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Geo12.S2ea70221c842efdc.fees.valid (1/512) (9/4096) r2bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea70221c842efdc.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Geo12.S2ea70221c842efdc.fees.pass 5 14 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 5 14 (1/512) (9/4096) r2bbbaaaaaabb := cutY (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 5 14 (1/512) (9/4096) r2bbbaaaaaab := cutY (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 5 14 (1/512) (9/4096) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaab : SqPack.T5.Geo12.S81a82d6f9d3ca889.fees.valid (1/512) (9/4096) r2bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a82d6f9d3ca889.valid
theorem cents2bbbaaaaab : SqPack.T5.Geo12.S81a82d6f9d3ca889.fees.pass 5 14 (select hg2bbbaaaaab hw) (select vg2bbbaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaab : At table 5 14 (1/512) (9/4096) r2bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaab hg2bbbaaaaab vg2bbbaaaaab cents2bbbaaaaab
theorem g2bbbaaaaa : At table 5 14 (1/512) (9/4096) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.Sb497008536aa16eb.fees.valid (1/512) (9/4096) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb497008536aa16eb.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.Sb497008536aa16eb.fees.pass 5 14 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 5 14 (1/512) (9/4096) r2bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 5 14 (1/512) (9/4096) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
theorem f2bbbaaaa : Paid table 20 5 14 .left .right (1/512) (9/4096) := fit (wall := (130783/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaaa
noncomputable def r2bbbaaab : Panel := relative .left .right (130751/131072) 0
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with yr := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def hg2bbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaa : SqPack.T5.Geo12.S9379a166dfc7ddb0.fees.valid (9/4096) (5/2048) r2bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9379a166dfc7ddb0.valid
theorem cents2bbbaaabaaa : SqPack.T5.Geo12.S9379a166dfc7ddb0.fees.pass 5 14 (select hg2bbbaaabaaa hw) (select vg2bbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaa : At table 5 14 (9/4096) (5/2048) r2bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaa hg2bbbaaabaaa vg2bbbaaabaaa cents2bbbaaabaaa
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with yl := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaba : SqPack.T5.Geo12.S4e7ffbfbe4ea1006.fees.valid (9/4096) (5/2048) r2bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7ffbfbe4ea1006.valid
theorem cents2bbbaaabaaba : SqPack.T5.Geo12.S4e7ffbfbe4ea1006.fees.pass 5 14 (select hg2bbbaaabaaba hw) (select vg2bbbaaabaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaba : At table 5 14 (9/4096) (5/2048) r2bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaba hg2bbbaaabaaba vg2bbbaaabaaba cents2bbbaaabaaba
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def r2bbbaaabaabba : Panel := {r2bbbaaabaabb with yr := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def r2bbbaaabaabbaa : Panel := {r2bbbaaabaabba with yr := r2bbbaaabaabba.yl.mid r2bbbaaabaabba.yr}
noncomputable def hg2bbbaaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbaa : SqPack.T5.Geo12.S88c85dcc95d8101a.fees.valid (9/4096) (5/2048) r2bbbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c85dcc95d8101a.valid
theorem cents2bbbaaabaabbaa : SqPack.T5.Geo12.S88c85dcc95d8101a.fees.pass 5 14 (select hg2bbbaaabaabbaa hw) (select vg2bbbaaabaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabaabbaa : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbaa hg2bbbaaabaabbaa vg2bbbaaabaabbaa cents2bbbaaabaabbaa
noncomputable def r2bbbaaabaabbab : Panel := {r2bbbaaabaabba with yl := r2bbbaaabaabba.yl.mid r2bbbaaabaabba.yr}
noncomputable def r2bbbaaabaabbaba : Panel := {r2bbbaaabaabbab with yr := r2bbbaaabaabbab.yl.mid r2bbbaaabaabbab.yr}
noncomputable def r2bbbaaabaabbabaa : Panel := {r2bbbaaabaabbaba with yr := r2bbbaaabaabbaba.yl.mid r2bbbaaabaabbaba.yr}
noncomputable def r2bbbaaabaabbabaaa : Panel := {r2bbbaaabaabbabaa with yr := r2bbbaaabaabbabaa.yl.mid r2bbbaaabaabbabaa.yr}
noncomputable def hg2bbbaaabaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbabaaa : SqPack.T5.Geo12.S9840f634c48d47ca.fees.valid (9/4096) (5/2048) r2bbbaaabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9840f634c48d47ca.valid
theorem cents2bbbaaabaabbabaaa : SqPack.T5.Geo12.S9840f634c48d47ca.fees.pass 5 14 (select hg2bbbaaabaabbabaaa hw) (select vg2bbbaaabaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaabbabaaa : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbabaaa hg2bbbaaabaabbabaaa vg2bbbaaabaabbabaaa cents2bbbaaabaabbabaaa
noncomputable def r2bbbaaabaabbabaab : Panel := {r2bbbaaabaabbabaa with yl := r2bbbaaabaabbabaa.yl.mid r2bbbaaabaabbabaa.yr}
noncomputable def hg2bbbaaabaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbabaab : SqPack.T5.Geo12.S0cb284cea860cb14.fees.valid (9/4096) (5/2048) r2bbbaaabaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb284cea860cb14.valid
theorem cents2bbbaaabaabbabaab : SqPack.T5.Geo12.S0cb284cea860cb14.fees.pass 5 14 (select hg2bbbaaabaabbabaab hw) (select vg2bbbaaabaabbabaab vw) = true := by decide +kernel
theorem g2bbbaaabaabbabaab : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbabaab hg2bbbaaabaabbabaab vg2bbbaaabaabbabaab cents2bbbaaabaabbabaab
theorem g2bbbaaabaabbabaa : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbabaa := cutY (region := r2bbbaaabaabbabaa) g2bbbaaabaabbabaaa g2bbbaaabaabbabaab
noncomputable def r2bbbaaabaabbabab : Panel := {r2bbbaaabaabbaba with yl := r2bbbaaabaabbaba.yl.mid r2bbbaaabaabbaba.yr}
noncomputable def hg2bbbaaabaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbabab : SqPack.T5.Geo12.S947b579c1266a7d4.fees.valid (9/4096) (5/2048) r2bbbaaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947b579c1266a7d4.valid
theorem cents2bbbaaabaabbabab : SqPack.T5.Geo12.S947b579c1266a7d4.fees.pass 5 14 (select hg2bbbaaabaabbabab hw) (select vg2bbbaaabaabbabab vw) = true := by decide +kernel
theorem g2bbbaaabaabbabab : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbabab hg2bbbaaabaabbabab vg2bbbaaabaabbabab cents2bbbaaabaabbabab
theorem g2bbbaaabaabbaba : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbaba := cutY (region := r2bbbaaabaabbaba) g2bbbaaabaabbabaa g2bbbaaabaabbabab
noncomputable def r2bbbaaabaabbabb : Panel := {r2bbbaaabaabbab with yl := r2bbbaaabaabbab.yl.mid r2bbbaaabaabbab.yr}
noncomputable def hg2bbbaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbabb : SqPack.T5.Geo12.Se906b9d8dcd0ff04.fees.valid (9/4096) (5/2048) r2bbbaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se906b9d8dcd0ff04.valid
theorem cents2bbbaaabaabbabb : SqPack.T5.Geo12.Se906b9d8dcd0ff04.fees.pass 5 14 (select hg2bbbaaabaabbabb hw) (select vg2bbbaaabaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabaabbabb : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbabb hg2bbbaaabaabbabb vg2bbbaaabaabbabb cents2bbbaaabaabbabb
theorem g2bbbaaabaabbab : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbab := cutY (region := r2bbbaaabaabbab) g2bbbaaabaabbaba g2bbbaaabaabbabb
theorem g2bbbaaabaabba : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabba := cutY (region := r2bbbaaabaabba) g2bbbaaabaabbaa g2bbbaaabaabbab
noncomputable def r2bbbaaabaabbb : Panel := {r2bbbaaabaabb with yl := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def hg2bbbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbb : SqPack.T5.Geo12.S8fe7e36b6da22af4.fees.valid (9/4096) (5/2048) r2bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe7e36b6da22af4.valid
theorem cents2bbbaaabaabbb : SqPack.T5.Geo12.S8fe7e36b6da22af4.fees.pass 5 14 (select hg2bbbaaabaabbb hw) (select vg2bbbaaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabbb : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbb hg2bbbaaabaabbb vg2bbbaaabaabbb cents2bbbaaabaabbb
theorem g2bbbaaabaabb : At table 5 14 (9/4096) (5/2048) r2bbbaaabaabb := cutY (region := r2bbbaaabaabb) g2bbbaaabaabba g2bbbaaabaabbb
theorem g2bbbaaabaab : At table 5 14 (9/4096) (5/2048) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 5 14 (9/4096) (5/2048) r2bbbaaabaa := cutY (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.Sce5ee524aca877e5.fees.valid (9/4096) (5/2048) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5ee524aca877e5.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.Sce5ee524aca877e5.fees.pass 5 14 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 5 14 (9/4096) (5/2048) r2bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 5 14 (9/4096) (5/2048) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.Sfcea26138a495017.fees.valid (9/4096) (5/2048) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcea26138a495017.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.Sfcea26138a495017.fees.pass 5 14 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 5 14 (9/4096) (5/2048) r2bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 5 14 (9/4096) (5/2048) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem f2bbbaaab : Paid table 20 5 14 .left .right (9/4096) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaab
theorem f2bbbaaa : Paid table 20 5 14 .left .right (1/512) (5/2048) := SqPack.T5.FittedPhase.time f2bbbaaaa f2bbbaaab
noncomputable def r2bbbaaba : Panel := relative .left .right (130719/131072) 0
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo12.S77a1e2e63be6aa28.fees.valid (5/2048) (11/4096) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a1e2e63be6aa28.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo12.S77a1e2e63be6aa28.fees.pass 5 14 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 5 14 (5/2048) (11/4096) r2bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def r2bbbaabaaaba : Panel := {r2bbbaabaaab with yr := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def hg2bbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaba : SqPack.T5.Geo12.Sf4aff151fc268286.fees.valid (5/2048) (11/4096) r2bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aff151fc268286.valid
theorem cents2bbbaabaaaba : SqPack.T5.Geo12.Sf4aff151fc268286.fees.pass 5 14 (select hg2bbbaabaaaba hw) (select vg2bbbaabaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaba : At table 5 14 (5/2048) (11/4096) r2bbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaba hg2bbbaabaaaba vg2bbbaabaaaba cents2bbbaabaaaba
noncomputable def r2bbbaabaaabb : Panel := {r2bbbaabaaab with yl := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def r2bbbaabaaabba : Panel := {r2bbbaabaaabb with yr := r2bbbaabaaabb.yl.mid r2bbbaabaaabb.yr}
noncomputable def r2bbbaabaaabbaa : Panel := {r2bbbaabaaabba with yr := r2bbbaabaaabba.yl.mid r2bbbaabaaabba.yr}
noncomputable def hg2bbbaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabbaa : SqPack.T5.Geo12.Sa396ea7200073692.fees.valid (5/2048) (11/4096) r2bbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa396ea7200073692.valid
theorem cents2bbbaabaaabbaa : SqPack.T5.Geo12.Sa396ea7200073692.fees.pass 5 14 (select hg2bbbaabaaabbaa hw) (select vg2bbbaabaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabaaabbaa : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbaa hg2bbbaabaaabbaa vg2bbbaabaaabbaa cents2bbbaabaaabbaa
noncomputable def r2bbbaabaaabbab : Panel := {r2bbbaabaaabba with yl := r2bbbaabaaabba.yl.mid r2bbbaabaaabba.yr}
noncomputable def r2bbbaabaaabbaba : Panel := {r2bbbaabaaabbab with yr := r2bbbaabaaabbab.yl.mid r2bbbaabaaabbab.yr}
noncomputable def r2bbbaabaaabbabaa : Panel := {r2bbbaabaaabbaba with yr := r2bbbaabaaabbaba.yl.mid r2bbbaabaaabbaba.yr}
noncomputable def hg2bbbaabaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabbabaa : SqPack.T5.Geo12.S092b48a40bf94dca.fees.valid (5/2048) (11/4096) r2bbbaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092b48a40bf94dca.valid
theorem cents2bbbaabaaabbabaa : SqPack.T5.Geo12.S092b48a40bf94dca.fees.pass 5 14 (select hg2bbbaabaaabbabaa hw) (select vg2bbbaabaaabbabaa vw) = true := by decide +kernel
theorem g2bbbaabaaabbabaa : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbabaa hg2bbbaabaaabbabaa vg2bbbaabaaabbabaa cents2bbbaabaaabbabaa
noncomputable def r2bbbaabaaabbabab : Panel := {r2bbbaabaaabbaba with yl := r2bbbaabaaabbaba.yl.mid r2bbbaabaaabbaba.yr}
noncomputable def hg2bbbaabaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabbabab : SqPack.T5.Geo12.S6de0d77b0af8b206.fees.valid (5/2048) (11/4096) r2bbbaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de0d77b0af8b206.valid
theorem cents2bbbaabaaabbabab : SqPack.T5.Geo12.S6de0d77b0af8b206.fees.pass 5 14 (select hg2bbbaabaaabbabab hw) (select vg2bbbaabaaabbabab vw) = true := by decide +kernel
theorem g2bbbaabaaabbabab : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbabab hg2bbbaabaaabbabab vg2bbbaabaaabbabab cents2bbbaabaaabbabab
theorem g2bbbaabaaabbaba : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbaba := cutY (region := r2bbbaabaaabbaba) g2bbbaabaaabbabaa g2bbbaabaaabbabab
noncomputable def r2bbbaabaaabbabb : Panel := {r2bbbaabaaabbab with yl := r2bbbaabaaabbab.yl.mid r2bbbaabaaabbab.yr}
noncomputable def hg2bbbaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabbabb : SqPack.T5.Geo12.S3ba36db154a4c70b.fees.valid (5/2048) (11/4096) r2bbbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba36db154a4c70b.valid
theorem cents2bbbaabaaabbabb : SqPack.T5.Geo12.S3ba36db154a4c70b.fees.pass 5 14 (select hg2bbbaabaaabbabb hw) (select vg2bbbaabaaabbabb vw) = true := by decide +kernel
theorem g2bbbaabaaabbabb : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbabb hg2bbbaabaaabbabb vg2bbbaabaaabbabb cents2bbbaabaaabbabb
theorem g2bbbaabaaabbab : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbab := cutY (region := r2bbbaabaaabbab) g2bbbaabaaabbaba g2bbbaabaaabbabb
theorem g2bbbaabaaabba : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabba := cutY (region := r2bbbaabaaabba) g2bbbaabaaabbaa g2bbbaabaaabbab
noncomputable def r2bbbaabaaabbb : Panel := {r2bbbaabaaabb with yl := r2bbbaabaaabb.yl.mid r2bbbaabaaabb.yr}
noncomputable def hg2bbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabbb : SqPack.T5.Geo12.S0506374aea6350ee.fees.valid (5/2048) (11/4096) r2bbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0506374aea6350ee.valid
theorem cents2bbbaabaaabbb : SqPack.T5.Geo12.S0506374aea6350ee.fees.pass 5 14 (select hg2bbbaabaaabbb hw) (select vg2bbbaabaaabbb vw) = true := by decide +kernel
theorem g2bbbaabaaabbb : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbb hg2bbbaabaaabbb vg2bbbaabaaabbb cents2bbbaabaaabbb
theorem g2bbbaabaaabb : At table 5 14 (5/2048) (11/4096) r2bbbaabaaabb := cutY (region := r2bbbaabaaabb) g2bbbaabaaabba g2bbbaabaaabbb
theorem g2bbbaabaaab : At table 5 14 (5/2048) (11/4096) r2bbbaabaaab := cutY (region := r2bbbaabaaab) g2bbbaabaaaba g2bbbaabaaabb
theorem g2bbbaabaaa : At table 5 14 (5/2048) (11/4096) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Geo12.S7e1febf62702a59d.fees.valid (5/2048) (11/4096) r2bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1febf62702a59d.valid
theorem cents2bbbaabaab : SqPack.T5.Geo12.S7e1febf62702a59d.fees.pass 5 14 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 5 14 (5/2048) (11/4096) r2bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 5 14 (5/2048) (11/4096) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.S71798902fb9eccd8.fees.valid (5/2048) (11/4096) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71798902fb9eccd8.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.S71798902fb9eccd8.fees.pass 5 14 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 5 14 (5/2048) (11/4096) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 5 14 (5/2048) (11/4096) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
theorem f2bbbaaba : Paid table 20 5 14 .left .right (5/2048) (11/4096) := fit (wall := (130719/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaba
noncomputable def r2bbbaabb : Panel := relative .left .right (261373/262144) 0
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo12.S785fcb4621a6be75.fees.valid (11/4096) (3/1024) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785fcb4621a6be75.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo12.S785fcb4621a6be75.fees.pass 5 14 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 5 14 (11/4096) (3/1024) r2bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Geo12.S375676f709e1bf86.fees.valid (11/4096) (3/1024) r2bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375676f709e1bf86.valid
theorem cents2bbbaabbaaba : SqPack.T5.Geo12.S375676f709e1bf86.fees.pass 5 14 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 5 14 (11/4096) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def r2bbbaabbaabba : Panel := {r2bbbaabbaabb with yr := r2bbbaabbaabb.yl.mid r2bbbaabbaabb.yr}
noncomputable def r2bbbaabbaabbaa : Panel := {r2bbbaabbaabba with yr := r2bbbaabbaabba.yl.mid r2bbbaabbaabba.yr}
noncomputable def hg2bbbaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabbaa : SqPack.T5.Geo12.S01fd5e914bfdbe55.fees.valid (11/4096) (3/1024) r2bbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fd5e914bfdbe55.valid
theorem cents2bbbaabbaabbaa : SqPack.T5.Geo12.S01fd5e914bfdbe55.fees.pass 5 14 (select hg2bbbaabbaabbaa hw) (select vg2bbbaabbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaabbaa : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabbaa hg2bbbaabbaabbaa vg2bbbaabbaabbaa cents2bbbaabbaabbaa
noncomputable def r2bbbaabbaabbab : Panel := {r2bbbaabbaabba with yl := r2bbbaabbaabba.yl.mid r2bbbaabbaabba.yr}
noncomputable def r2bbbaabbaabbaba : Panel := {r2bbbaabbaabbab with yr := r2bbbaabbaabbab.yl.mid r2bbbaabbaabbab.yr}
noncomputable def r2bbbaabbaabbabaa : Panel := {r2bbbaabbaabbaba with yr := r2bbbaabbaabbaba.yl.mid r2bbbaabbaabbaba.yr}
noncomputable def hg2bbbaabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabbabaa : SqPack.T5.Geo12.S168cebf725491299.fees.valid (11/4096) (3/1024) r2bbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168cebf725491299.valid
theorem cents2bbbaabbaabbabaa : SqPack.T5.Geo12.S168cebf725491299.fees.pass 5 14 (select hg2bbbaabbaabbabaa hw) (select vg2bbbaabbaabbabaa vw) = true := by decide +kernel
theorem g2bbbaabbaabbabaa : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabbabaa hg2bbbaabbaabbabaa vg2bbbaabbaabbabaa cents2bbbaabbaabbabaa
noncomputable def r2bbbaabbaabbabab : Panel := {r2bbbaabbaabbaba with yl := r2bbbaabbaabbaba.yl.mid r2bbbaabbaabbaba.yr}
noncomputable def hg2bbbaabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabbabab : SqPack.T5.Geo12.Sb433ea5a1aff9eab.fees.valid (11/4096) (3/1024) r2bbbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb433ea5a1aff9eab.valid
theorem cents2bbbaabbaabbabab : SqPack.T5.Geo12.Sb433ea5a1aff9eab.fees.pass 5 14 (select hg2bbbaabbaabbabab hw) (select vg2bbbaabbaabbabab vw) = true := by decide +kernel
theorem g2bbbaabbaabbabab : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabbabab hg2bbbaabbaabbabab vg2bbbaabbaabbabab cents2bbbaabbaabbabab
theorem g2bbbaabbaabbaba : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbaba := cutY (region := r2bbbaabbaabbaba) g2bbbaabbaabbabaa g2bbbaabbaabbabab
noncomputable def r2bbbaabbaabbabb : Panel := {r2bbbaabbaabbab with yl := r2bbbaabbaabbab.yl.mid r2bbbaabbaabbab.yr}
noncomputable def hg2bbbaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabbabb : SqPack.T5.Geo12.Sd35d00ff54a1c283.fees.valid (11/4096) (3/1024) r2bbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35d00ff54a1c283.valid
theorem cents2bbbaabbaabbabb : SqPack.T5.Geo12.Sd35d00ff54a1c283.fees.pass 5 14 (select hg2bbbaabbaabbabb hw) (select vg2bbbaabbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbaabbabb : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabbabb hg2bbbaabbaabbabb vg2bbbaabbaabbabb cents2bbbaabbaabbabb
theorem g2bbbaabbaabbab : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbab := cutY (region := r2bbbaabbaabbab) g2bbbaabbaabbaba g2bbbaabbaabbabb
theorem g2bbbaabbaabba : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabba := cutY (region := r2bbbaabbaabba) g2bbbaabbaabbaa g2bbbaabbaabbab
noncomputable def r2bbbaabbaabbb : Panel := {r2bbbaabbaabb with yl := r2bbbaabbaabb.yl.mid r2bbbaabbaabb.yr}
noncomputable def hg2bbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabbb : SqPack.T5.Geo12.S26c3beaf9609bbeb.fees.valid (11/4096) (3/1024) r2bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c3beaf9609bbeb.valid
theorem cents2bbbaabbaabbb : SqPack.T5.Geo12.S26c3beaf9609bbeb.fees.pass 5 14 (select hg2bbbaabbaabbb hw) (select vg2bbbaabbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaabbb : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabbb hg2bbbaabbaabbb vg2bbbaabbaabbb cents2bbbaabbaabbb
theorem g2bbbaabbaabb : At table 5 14 (11/4096) (3/1024) r2bbbaabbaabb := cutY (region := r2bbbaabbaabb) g2bbbaabbaabba g2bbbaabbaabbb
theorem g2bbbaabbaab : At table 5 14 (11/4096) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 5 14 (11/4096) (3/1024) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo12.Scccb838013894d96.fees.valid (11/4096) (3/1024) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccb838013894d96.valid
theorem cents2bbbaabbab : SqPack.T5.Geo12.Scccb838013894d96.fees.pass 5 14 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 5 14 (11/4096) (3/1024) r2bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 5 14 (11/4096) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S8f0f0077794e215a.fees.valid (11/4096) (3/1024) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0f0077794e215a.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S8f0f0077794e215a.fees.pass 5 14 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 5 14 (11/4096) (3/1024) r2bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 5 14 (11/4096) (3/1024) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem f2bbbaabb : Paid table 20 5 14 .left .right (11/4096) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaabb
theorem f2bbbaab : Paid table 20 5 14 .left .right (5/2048) (3/1024) := SqPack.T5.FittedPhase.time f2bbbaaba f2bbbaabb
theorem f2bbbaa : Paid table 20 5 14 .left .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time f2bbbaaa f2bbbaab
noncomputable def r2bbbaba : Panel := relative .left .right (65311/65536) 0
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo12.S1cda567589f36337.fees.valid (3/1024) (7/2048) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cda567589f36337.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo12.S1cda567589f36337.fees.pass 5 14 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 5 14 (3/1024) (7/2048) r2bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Geo12.S18ac94eb2b2021c8.fees.valid (3/1024) (7/2048) r2bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ac94eb2b2021c8.valid
theorem cents2bbbabaaaba : SqPack.T5.Geo12.S18ac94eb2b2021c8.fees.pass 5 14 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 5 14 (3/1024) (7/2048) r2bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Geo12.Sf54b538cb63b148a.fees.valid (3/1024) (7/2048) r2bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54b538cb63b148a.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Geo12.Sf54b538cb63b148a.fees.pass 5 14 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def r2bbbabaaabbaba : Panel := {r2bbbabaaabbab with yr := r2bbbabaaabbab.yl.mid r2bbbabaaabbab.yr}
noncomputable def r2bbbabaaabbabaa : Panel := {r2bbbabaaabbaba with yr := r2bbbabaaabbaba.yl.mid r2bbbabaaabbaba.yr}
noncomputable def hg2bbbabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaa : SqPack.T5.Geo12.S1ff806b1b84fe9da.fees.valid (3/1024) (7/2048) r2bbbabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff806b1b84fe9da.valid
theorem cents2bbbabaaabbabaa : SqPack.T5.Geo12.S1ff806b1b84fe9da.fees.pass 5 14 (select hg2bbbabaaabbabaa hw) (select vg2bbbabaaabbabaa vw) = true := by decide +kernel
theorem g2bbbabaaabbabaa : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaa hg2bbbabaaabbabaa vg2bbbabaaabbabaa cents2bbbabaaabbabaa
noncomputable def r2bbbabaaabbabab : Panel := {r2bbbabaaabbaba with yl := r2bbbabaaabbaba.yl.mid r2bbbabaaabbaba.yr}
noncomputable def r2bbbabaaabbababa : Panel := {r2bbbabaaabbabab with yr := r2bbbabaaabbabab.yl.mid r2bbbabaaabbabab.yr}
noncomputable def r2bbbabaaabbababaa : Panel := {r2bbbabaaabbababa with yr := r2bbbabaaabbababa.yl.mid r2bbbabaaabbababa.yr}
noncomputable def hg2bbbabaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbababaa : SqPack.T5.Geo12.S967cd8c045676dfb.fees.valid (3/1024) (7/2048) r2bbbabaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967cd8c045676dfb.valid
theorem cents2bbbabaaabbababaa : SqPack.T5.Geo12.S967cd8c045676dfb.fees.pass 5 14 (select hg2bbbabaaabbababaa hw) (select vg2bbbabaaabbababaa vw) = true := by decide +kernel
theorem g2bbbabaaabbababaa : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbababaa hg2bbbabaaabbababaa vg2bbbabaaabbababaa cents2bbbabaaabbababaa
noncomputable def r2bbbabaaabbababab : Panel := {r2bbbabaaabbababa with yl := r2bbbabaaabbababa.yl.mid r2bbbabaaabbababa.yr}
noncomputable def r2bbbabaaabbabababa : Panel := {r2bbbabaaabbababab with yr := r2bbbabaaabbababab.yl.mid r2bbbabaaabbababab.yr}
noncomputable def hg2bbbabaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabababa : SqPack.T5.Geo12.S4b65e227144da198.fees.valid (3/1024) (7/2048) r2bbbabaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b65e227144da198.valid
theorem cents2bbbabaaabbabababa : SqPack.T5.Geo12.S4b65e227144da198.fees.pass 5 14 (select hg2bbbabaaabbabababa hw) (select vg2bbbabaaabbabababa vw) = true := by decide +kernel
theorem g2bbbabaaabbabababa : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabababa hg2bbbabaaabbabababa vg2bbbabaaabbabababa cents2bbbabaaabbabababa
noncomputable def r2bbbabaaabbabababb : Panel := {r2bbbabaaabbababab with yl := r2bbbabaaabbababab.yl.mid r2bbbabaaabbababab.yr}
noncomputable def hg2bbbabaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabababb : SqPack.T5.Geo12.S807739da36c55054.fees.valid (3/1024) (7/2048) r2bbbabaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807739da36c55054.valid
theorem cents2bbbabaaabbabababb : SqPack.T5.Geo12.S807739da36c55054.fees.pass 5 14 (select hg2bbbabaaabbabababb hw) (select vg2bbbabaaabbabababb vw) = true := by decide +kernel
theorem g2bbbabaaabbabababb : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabababb hg2bbbabaaabbabababb vg2bbbabaaabbabababb cents2bbbabaaabbabababb
theorem g2bbbabaaabbababab : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbababab := cutY (region := r2bbbabaaabbababab) g2bbbabaaabbabababa g2bbbabaaabbabababb
theorem g2bbbabaaabbababa : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbababa := cutY (region := r2bbbabaaabbababa) g2bbbabaaabbababaa g2bbbabaaabbababab
noncomputable def r2bbbabaaabbababb : Panel := {r2bbbabaaabbabab with yl := r2bbbabaaabbabab.yl.mid r2bbbabaaabbabab.yr}
noncomputable def hg2bbbabaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbababb : SqPack.T5.Geo12.S833fc05802b5677f.fees.valid (3/1024) (7/2048) r2bbbabaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833fc05802b5677f.valid
theorem cents2bbbabaaabbababb : SqPack.T5.Geo12.S833fc05802b5677f.fees.pass 5 14 (select hg2bbbabaaabbababb hw) (select vg2bbbabaaabbababb vw) = true := by decide +kernel
theorem g2bbbabaaabbababb : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbababb hg2bbbabaaabbababb vg2bbbabaaabbababb cents2bbbabaaabbababb
theorem g2bbbabaaabbabab : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbabab := cutY (region := r2bbbabaaabbabab) g2bbbabaaabbababa g2bbbabaaabbababb
theorem g2bbbabaaabbaba : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbaba := cutY (region := r2bbbabaaabbaba) g2bbbabaaabbabaa g2bbbabaaabbabab
noncomputable def r2bbbabaaabbabb : Panel := {r2bbbabaaabbab with yl := r2bbbabaaabbab.yl.mid r2bbbabaaabbab.yr}
noncomputable def hg2bbbabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabb : SqPack.T5.Geo12.S28400f681dc2f43e.fees.valid (3/1024) (7/2048) r2bbbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28400f681dc2f43e.valid
theorem cents2bbbabaaabbabb : SqPack.T5.Geo12.S28400f681dc2f43e.fees.pass 5 14 (select hg2bbbabaaabbabb hw) (select vg2bbbabaaabbabb vw) = true := by decide +kernel
theorem g2bbbabaaabbabb : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabb hg2bbbabaaabbabb vg2bbbabaaabbabb cents2bbbabaaabbabb
theorem g2bbbabaaabbab : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbab := cutY (region := r2bbbabaaabbab) g2bbbabaaabbaba g2bbbabaaabbabb
theorem g2bbbabaaabba : At table 5 14 (3/1024) (7/2048) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbb : SqPack.T5.Geo12.S5cefdf490d6cb92c.fees.valid (3/1024) (7/2048) r2bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cefdf490d6cb92c.valid
theorem cents2bbbabaaabbb : SqPack.T5.Geo12.S5cefdf490d6cb92c.fees.pass 5 14 (select hg2bbbabaaabbb hw) (select vg2bbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaabbb : At table 5 14 (3/1024) (7/2048) r2bbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbb hg2bbbabaaabbb vg2bbbabaaabbb cents2bbbabaaabbb
theorem g2bbbabaaabb : At table 5 14 (3/1024) (7/2048) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 5 14 (3/1024) (7/2048) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 5 14 (3/1024) (7/2048) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.Se49a860a807646a4.fees.valid (3/1024) (7/2048) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49a860a807646a4.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.Se49a860a807646a4.fees.pass 5 14 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 5 14 (3/1024) (7/2048) r2bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 5 14 (3/1024) (7/2048) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S6078c8b013ae3060.fees.valid (3/1024) (7/2048) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6078c8b013ae3060.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S6078c8b013ae3060.fees.pass 5 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 5 14 (3/1024) (7/2048) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 5 14 (3/1024) (7/2048) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
theorem f2bbbaba : Paid table 20 5 14 .left .right (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g2bbbaba
noncomputable def r2bbbabb : Panel := relative .left .right (65279/65536) 0
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Geo12.Se065623ef1073e17.fees.valid (7/2048) (1/256) r2bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se065623ef1073e17.valid
theorem cents2bbbabbaaa : SqPack.T5.Geo12.Se065623ef1073e17.fees.pass 5 14 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 5 14 (7/2048) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo12.Sa0b9c6f96ad4cfd6.fees.valid (7/2048) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b9c6f96ad4cfd6.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo12.Sa0b9c6f96ad4cfd6.fees.pass 5 14 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 5 14 (7/2048) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def r2bbbabbaabbaa : Panel := {r2bbbabbaabba with yr := r2bbbabbaabba.yl.mid r2bbbabbaabba.yr}
noncomputable def hg2bbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbaa : SqPack.T5.Geo12.Sd805e442a994cca1.fees.valid (7/2048) (1/256) r2bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd805e442a994cca1.valid
theorem cents2bbbabbaabbaa : SqPack.T5.Geo12.Sd805e442a994cca1.fees.pass 5 14 (select hg2bbbabbaabbaa hw) (select vg2bbbabbaabbaa vw) = true := by decide +kernel
theorem g2bbbabbaabbaa : At table 5 14 (7/2048) (1/256) r2bbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbaa hg2bbbabbaabbaa vg2bbbabbaabbaa cents2bbbabbaabbaa
noncomputable def r2bbbabbaabbab : Panel := {r2bbbabbaabba with yl := r2bbbabbaabba.yl.mid r2bbbabbaabba.yr}
noncomputable def r2bbbabbaabbaba : Panel := {r2bbbabbaabbab with yr := r2bbbabbaabbab.yl.mid r2bbbabbaabbab.yr}
noncomputable def r2bbbabbaabbabaa : Panel := {r2bbbabbaabbaba with yr := r2bbbabbaabbaba.yl.mid r2bbbabbaabbaba.yr}
noncomputable def hg2bbbabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbabaa : SqPack.T5.Geo12.S671bf3cd2996fa45.fees.valid (7/2048) (1/256) r2bbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671bf3cd2996fa45.valid
theorem cents2bbbabbaabbabaa : SqPack.T5.Geo12.S671bf3cd2996fa45.fees.pass 5 14 (select hg2bbbabbaabbabaa hw) (select vg2bbbabbaabbabaa vw) = true := by decide +kernel
theorem g2bbbabbaabbabaa : At table 5 14 (7/2048) (1/256) r2bbbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbabaa hg2bbbabbaabbabaa vg2bbbabbaabbabaa cents2bbbabbaabbabaa
noncomputable def r2bbbabbaabbabab : Panel := {r2bbbabbaabbaba with yl := r2bbbabbaabbaba.yl.mid r2bbbabbaabbaba.yr}
noncomputable def r2bbbabbaabbababa : Panel := {r2bbbabbaabbabab with yr := r2bbbabbaabbabab.yl.mid r2bbbabbaabbabab.yr}
noncomputable def hg2bbbabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbababa : SqPack.T5.Geo12.Se07d3af4410583d4.fees.valid (7/2048) (1/256) r2bbbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07d3af4410583d4.valid
theorem cents2bbbabbaabbababa : SqPack.T5.Geo12.Se07d3af4410583d4.fees.pass 5 14 (select hg2bbbabbaabbababa hw) (select vg2bbbabbaabbababa vw) = true := by decide +kernel
theorem g2bbbabbaabbababa : At table 5 14 (7/2048) (1/256) r2bbbabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbababa hg2bbbabbaabbababa vg2bbbabbaabbababa cents2bbbabbaabbababa
noncomputable def r2bbbabbaabbababb : Panel := {r2bbbabbaabbabab with yl := r2bbbabbaabbabab.yl.mid r2bbbabbaabbabab.yr}
noncomputable def r2bbbabbaabbababba : Panel := {r2bbbabbaabbababb with yr := r2bbbabbaabbababb.yl.mid r2bbbabbaabbababb.yr}
noncomputable def hg2bbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbababba : SqPack.T5.Geo12.S09d447c85f22093a.fees.valid (7/2048) (1/256) r2bbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d447c85f22093a.valid
theorem cents2bbbabbaabbababba : SqPack.T5.Geo12.S09d447c85f22093a.fees.pass 5 14 (select hg2bbbabbaabbababba hw) (select vg2bbbabbaabbababba vw) = true := by decide +kernel
theorem g2bbbabbaabbababba : At table 5 14 (7/2048) (1/256) r2bbbabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbababba hg2bbbabbaabbababba vg2bbbabbaabbababba cents2bbbabbaabbababba
noncomputable def r2bbbabbaabbababbb : Panel := {r2bbbabbaabbababb with yl := r2bbbabbaabbababb.yl.mid r2bbbabbaabbababb.yr}
noncomputable def hg2bbbabbaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbababbb : SqPack.T5.Geo12.S34cc2652e411d171.fees.valid (7/2048) (1/256) r2bbbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cc2652e411d171.valid
theorem cents2bbbabbaabbababbb : SqPack.T5.Geo12.S34cc2652e411d171.fees.pass 5 14 (select hg2bbbabbaabbababbb hw) (select vg2bbbabbaabbababbb vw) = true := by decide +kernel
theorem g2bbbabbaabbababbb : At table 5 14 (7/2048) (1/256) r2bbbabbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbababbb hg2bbbabbaabbababbb vg2bbbabbaabbababbb cents2bbbabbaabbababbb
theorem g2bbbabbaabbababb : At table 5 14 (7/2048) (1/256) r2bbbabbaabbababb := cutY (region := r2bbbabbaabbababb) g2bbbabbaabbababba g2bbbabbaabbababbb
theorem g2bbbabbaabbabab : At table 5 14 (7/2048) (1/256) r2bbbabbaabbabab := cutY (region := r2bbbabbaabbabab) g2bbbabbaabbababa g2bbbabbaabbababb
theorem g2bbbabbaabbaba : At table 5 14 (7/2048) (1/256) r2bbbabbaabbaba := cutY (region := r2bbbabbaabbaba) g2bbbabbaabbabaa g2bbbabbaabbabab
noncomputable def r2bbbabbaabbabb : Panel := {r2bbbabbaabbab with yl := r2bbbabbaabbab.yl.mid r2bbbabbaabbab.yr}
noncomputable def hg2bbbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbabb : SqPack.T5.Geo12.S4fb4722f946aad4d.fees.valid (7/2048) (1/256) r2bbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb4722f946aad4d.valid
theorem cents2bbbabbaabbabb : SqPack.T5.Geo12.S4fb4722f946aad4d.fees.pass 5 14 (select hg2bbbabbaabbabb hw) (select vg2bbbabbaabbabb vw) = true := by decide +kernel
theorem g2bbbabbaabbabb : At table 5 14 (7/2048) (1/256) r2bbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbabb hg2bbbabbaabbabb vg2bbbabbaabbabb cents2bbbabbaabbabb
theorem g2bbbabbaabbab : At table 5 14 (7/2048) (1/256) r2bbbabbaabbab := cutY (region := r2bbbabbaabbab) g2bbbabbaabbaba g2bbbabbaabbabb
theorem g2bbbabbaabba : At table 5 14 (7/2048) (1/256) r2bbbabbaabba := cutY (region := r2bbbabbaabba) g2bbbabbaabbaa g2bbbabbaabbab
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Geo12.Sb69c1547b9842503.fees.valid (7/2048) (1/256) r2bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69c1547b9842503.valid
theorem cents2bbbabbaabbb : SqPack.T5.Geo12.Sb69c1547b9842503.fees.pass 5 14 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 5 14 (7/2048) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 5 14 (7/2048) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 5 14 (7/2048) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 5 14 (7/2048) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.S85448b8ea2d622f1.fees.valid (7/2048) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85448b8ea2d622f1.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.S85448b8ea2d622f1.fees.pass 5 14 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 5 14 (7/2048) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 5 14 (7/2048) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo12.S27195841d6b3abd0.fees.valid (7/2048) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27195841d6b3abd0.valid
theorem cents2bbbabbb : SqPack.T5.Geo12.S27195841d6b3abd0.fees.pass 5 14 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 5 14 (7/2048) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 5 14 (7/2048) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem f2bbbabb : Paid table 20 5 14 .left .right (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbabb
theorem f2bbbab : Paid table 20 5 14 .left .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time f2bbbaba f2bbbabb
theorem f2bbba : Paid table 20 5 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
#print axioms f2bbba
end SqPack.T5.Cell20.Alt5N14B0
