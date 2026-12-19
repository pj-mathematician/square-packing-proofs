import SqPack.T5.Geo12.P00217
import SqPack.T5.Geo12.P00218
import SqPack.T5.Geo12.P00219
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with xl := r5abaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaabb with yr := r5abaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabba : SqPack.T5.Geo12.Sb662594e0b3566fa.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb662594e0b3566fa.valid
theorem cents5abaaaaaaaaaaabba : SqPack.T5.Geo12.Sb662594e0b3566fa.fees.pass 5 14 (select hg5abaaaaaaaaaaabba hw) (select vg5abaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabba hg5abaaaaaaaaaaabba vg5abaaaaaaaaaaabba cents5abaaaaaaaaaaabba
noncomputable def r5abaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaabb with yl := r5abaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaaabbb with xr := r5abaaaaaaaaaaabbb.xl.mid r5abaaaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaaaabbbaa : Panel := {r5abaaaaaaaaaaabbba with yr := r5abaaaaaaaaaaabbba.yl.mid r5abaaaaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaaaaabbbaaa : Panel := {r5abaaaaaaaaaaabbbaa with xr := r5abaaaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaaaaabbbaaa with yr := r5abaaaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S4bd669f96f6898c2.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd669f96f6898c2.valid
theorem cents5abaaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S4bd669f96f6898c2.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaaa hg5abaaaaaaaaaaabbbaaaa vg5abaaaaaaaaaaabbbaaaa cents5abaaaaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaaaaabbbaaab : Panel := {r5abaaaaaaaaaaabbbaaa with yl := r5abaaaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaaaaabbbaaab with yr := r5abaaaaaaaaaaabbbaaab.yl.mid r5abaaaaaaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S9bb409b38c73c981.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb409b38c73c981.valid
theorem cents5abaaaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S9bb409b38c73c981.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaaba hw) (select vg5abaaaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaaba hg5abaaaaaaaaaaabbbaaaba vg5abaaaaaaaaaaabbbaaaba cents5abaaaaaaaaaaabbbaaaba
noncomputable def r5abaaaaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaaaaabbbaaab with yl := r5abaaaaaaaaaaabbbaaab.yl.mid r5abaaaaaaaaaaabbbaaab.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabba : Panel := {r5abaaaaaaaaaaabbbaaabb with yr := r5abaaaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbaa : Panel := {r5abaaaaaaaaaaabbbaaabba with yr := r5abaaaaaaaaaaabbbaaabba.yl.mid r5abaaaaaaaaaaabbbaaabba.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S8c8dfe07d30e7042.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8dfe07d30e7042.valid
theorem cents5abaaaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S8c8dfe07d30e7042.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbaa hw) (select vg5abaaaaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbaa hg5abaaaaaaaaaaabbbaaabbaa vg5abaaaaaaaaaaabbbaaabbaa cents5abaaaaaaaaaaabbbaaabbaa
noncomputable def r5abaaaaaaaaaaabbbaaabbab : Panel := {r5abaaaaaaaaaaabbbaaabba with yl := r5abaaaaaaaaaaabbbaaabba.yl.mid r5abaaaaaaaaaaabbbaaabba.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbaba : Panel := {r5abaaaaaaaaaaabbbaaabbab with xr := r5abaaaaaaaaaaabbbaaabbab.xl.mid r5abaaaaaaaaaaabbbaaabbab.xr}
noncomputable def r5abaaaaaaaaaaabbbaaabbabaa : Panel := {r5abaaaaaaaaaaabbbaaabbaba with yr := r5abaaaaaaaaaaabbbaaabbaba.yl.mid r5abaaaaaaaaaaabbbaaabbaba.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbabaaa : Panel := {r5abaaaaaaaaaaabbbaaabbabaa with xr := r5abaaaaaaaaaaabbbaaabbabaa.xl.mid r5abaaaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf0450d761493abed.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0450d761493abed.valid
theorem cents5abaaaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf0450d761493abed.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabaaa hw) (select vg5abaaaaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabaaa hg5abaaaaaaaaaaabbbaaabbabaaa vg5abaaaaaaaaaaabbbaaabbabaaa cents5abaaaaaaaaaaabbbaaabbabaaa
noncomputable def r5abaaaaaaaaaaabbbaaabbabaab : Panel := {r5abaaaaaaaaaaabbbaaabbabaa with xl := r5abaaaaaaaaaaabbbaaabbabaa.xl.mid r5abaaaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S44a9eb4e3b6d339b.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a9eb4e3b6d339b.valid
theorem cents5abaaaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S44a9eb4e3b6d339b.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabaab hw) (select vg5abaaaaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabaab hg5abaaaaaaaaaaabbbaaabbabaab vg5abaaaaaaaaaaabbbaaabbabaab cents5abaaaaaaaaaaabbbaaabbabaab
theorem g5abaaaaaaaaaaabbbaaabbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabaa := cutX (region := r5abaaaaaaaaaaabbbaaabbabaa) g5abaaaaaaaaaaabbbaaabbabaaa g5abaaaaaaaaaaabbbaaabbabaab
noncomputable def r5abaaaaaaaaaaabbbaaabbabab : Panel := {r5abaaaaaaaaaaabbbaaabbaba with yl := r5abaaaaaaaaaaabbbaaabbaba.yl.mid r5abaaaaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sb72726626631794e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72726626631794e.valid
theorem cents5abaaaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sb72726626631794e.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabab hw) (select vg5abaaaaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabab hg5abaaaaaaaaaaabbbaaabbabab vg5abaaaaaaaaaaabbbaaabbabab cents5abaaaaaaaaaaabbbaaabbabab
theorem g5abaaaaaaaaaaabbbaaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbaba := cutY (region := r5abaaaaaaaaaaabbbaaabbaba) g5abaaaaaaaaaaabbbaaabbabaa g5abaaaaaaaaaaabbbaaabbabab
noncomputable def r5abaaaaaaaaaaabbbaaabbabb : Panel := {r5abaaaaaaaaaaabbbaaabbab with xl := r5abaaaaaaaaaaabbbaaabbab.xl.mid r5abaaaaaaaaaaabbbaaabbab.xr}
noncomputable def r5abaaaaaaaaaaabbbaaabbabba : Panel := {r5abaaaaaaaaaaabbbaaabbabb with yr := r5abaaaaaaaaaaabbbaaabbabb.yl.mid r5abaaaaaaaaaaabbbaaabbabb.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S68f3f3e7f568ee02.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f3f3e7f568ee02.valid
theorem cents5abaaaaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S68f3f3e7f568ee02.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabba hw) (select vg5abaaaaaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabba hg5abaaaaaaaaaaabbbaaabbabba vg5abaaaaaaaaaaabbbaaabbabba cents5abaaaaaaaaaaabbbaaabbabba
noncomputable def r5abaaaaaaaaaaabbbaaabbabbb : Panel := {r5abaaaaaaaaaaabbbaaabbabb with yl := r5abaaaaaaaaaaabbbaaabbabb.yl.mid r5abaaaaaaaaaaabbbaaabbabb.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbabbba : Panel := {r5abaaaaaaaaaaabbbaaabbabbb with yr := r5abaaaaaaaaaaabbbaaabbabbb.yl.mid r5abaaaaaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbbc3be0b9ce9f613.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc3be0b9ce9f613.valid
theorem cents5abaaaaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbbc3be0b9ce9f613.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabbba hw) (select vg5abaaaaaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabbba hg5abaaaaaaaaaaabbbaaabbabbba vg5abaaaaaaaaaaabbbaaabbabbba cents5abaaaaaaaaaaabbbaaabbabbba
noncomputable def r5abaaaaaaaaaaabbbaaabbabbbb : Panel := {r5abaaaaaaaaaaabbbaaabbabbb with yl := r5abaaaaaaaaaaabbbaaabbabbb.yl.mid r5abaaaaaaaaaaabbbaaabbabbb.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbabbbba : Panel := {r5abaaaaaaaaaaabbbaaabbabbbb with xr := r5abaaaaaaaaaaabbbaaabbabbbb.xl.mid r5abaaaaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S4ccbd1759e77caa5.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccbd1759e77caa5.valid
theorem cents5abaaaaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S4ccbd1759e77caa5.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabbbba hw) (select vg5abaaaaaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabbbba hg5abaaaaaaaaaaabbbaaabbabbbba vg5abaaaaaaaaaaabbbaaabbabbbba cents5abaaaaaaaaaaabbbaaabbabbbba
noncomputable def r5abaaaaaaaaaaabbbaaabbabbbbb : Panel := {r5abaaaaaaaaaaabbbaaabbabbbb with xl := r5abaaaaaaaaaaabbbaaabbabbbb.xl.mid r5abaaaaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf02c3ae91d04d572.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02c3ae91d04d572.valid
theorem cents5abaaaaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf02c3ae91d04d572.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbabbbbb hw) (select vg5abaaaaaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbabbbbb hg5abaaaaaaaaaaabbbaaabbabbbbb vg5abaaaaaaaaaaabbbaaabbabbbbb cents5abaaaaaaaaaaabbbaaabbabbbbb
theorem g5abaaaaaaaaaaabbbaaabbabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbbb := cutX (region := r5abaaaaaaaaaaabbbaaabbabbbb) g5abaaaaaaaaaaabbbaaabbabbbba g5abaaaaaaaaaaabbbaaabbabbbbb
theorem g5abaaaaaaaaaaabbbaaabbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabbb := cutY (region := r5abaaaaaaaaaaabbbaaabbabbb) g5abaaaaaaaaaaabbbaaabbabbba g5abaaaaaaaaaaabbbaaabbabbbb
theorem g5abaaaaaaaaaaabbbaaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbabb := cutY (region := r5abaaaaaaaaaaabbbaaabbabb) g5abaaaaaaaaaaabbbaaabbabba g5abaaaaaaaaaaabbbaaabbabbb
theorem g5abaaaaaaaaaaabbbaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbab := cutX (region := r5abaaaaaaaaaaabbbaaabbab) g5abaaaaaaaaaaabbbaaabbaba g5abaaaaaaaaaaabbbaaabbabb
theorem g5abaaaaaaaaaaabbbaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabba := cutY (region := r5abaaaaaaaaaaabbbaaabba) g5abaaaaaaaaaaabbbaaabbaa g5abaaaaaaaaaaabbbaaabbab
noncomputable def r5abaaaaaaaaaaabbbaaabbb : Panel := {r5abaaaaaaaaaaabbbaaabb with yl := r5abaaaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbba : Panel := {r5abaaaaaaaaaaabbbaaabbb with yr := r5abaaaaaaaaaaabbbaaabbb.yl.mid r5abaaaaaaaaaaabbbaaabbb.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbbaa : Panel := {r5abaaaaaaaaaaabbbaaabbba with xr := r5abaaaaaaaaaaabbbaaabbba.xl.mid r5abaaaaaaaaaaabbbaaabbba.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7fa570b56ba8830f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa570b56ba8830f.valid
theorem cents5abaaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7fa570b56ba8830f.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbbaa hw) (select vg5abaaaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbbaa hg5abaaaaaaaaaaabbbaaabbbaa vg5abaaaaaaaaaaabbbaaabbbaa cents5abaaaaaaaaaaabbbaaabbbaa
noncomputable def r5abaaaaaaaaaaabbbaaabbbab : Panel := {r5abaaaaaaaaaaabbbaaabbba with xl := r5abaaaaaaaaaaabbbaaabbba.xl.mid r5abaaaaaaaaaaabbbaaabbba.xr}
noncomputable def r5abaaaaaaaaaaabbbaaabbbaba : Panel := {r5abaaaaaaaaaaabbbaaabbbab with yr := r5abaaaaaaaaaaabbbaaabbbab.yl.mid r5abaaaaaaaaaaabbbaaabbbab.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbbabaa : Panel := {r5abaaaaaaaaaaabbbaaabbbaba with yr := r5abaaaaaaaaaaabbbaaabbbaba.yl.mid r5abaaaaaaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaaaaaaaaaabbbaaabbbabaaa : Panel := {r5abaaaaaaaaaaabbbaaabbbabaa with xr := r5abaaaaaaaaaaabbbaaabbbabaa.xl.mid r5abaaaaaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S2c4de3a9ba0ca06a.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4de3a9ba0ca06a.valid
theorem cents5abaaaaaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S2c4de3a9ba0ca06a.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbbabaaa hw) (select vg5abaaaaaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbbabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbbabaaa hg5abaaaaaaaaaaabbbaaabbbabaaa vg5abaaaaaaaaaaabbbaaabbbabaaa cents5abaaaaaaaaaaabbbaaabbbabaaa
noncomputable def r5abaaaaaaaaaaabbbaaabbbabaab : Panel := {r5abaaaaaaaaaaabbbaaabbbabaa with xl := r5abaaaaaaaaaaabbbaaabbbabaa.xl.mid r5abaaaaaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S6abac59341a43df2.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abac59341a43df2.valid
theorem cents5abaaaaaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S6abac59341a43df2.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbbabaab hw) (select vg5abaaaaaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbbabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbbabaab hg5abaaaaaaaaaaabbbaaabbbabaab vg5abaaaaaaaaaaabbbaaabbbabaab cents5abaaaaaaaaaaabbbaaabbbabaab
theorem g5abaaaaaaaaaaabbbaaabbbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabaa := cutX (region := r5abaaaaaaaaaaabbbaaabbbabaa) g5abaaaaaaaaaaabbbaaabbbabaaa g5abaaaaaaaaaaabbbaaabbbabaab
noncomputable def r5abaaaaaaaaaaabbbaaabbbabab : Panel := {r5abaaaaaaaaaaabbbaaabbbaba with yl := r5abaaaaaaaaaaabbbaaabbbaba.yl.mid r5abaaaaaaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S29604eb5aa3b4e6d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29604eb5aa3b4e6d.valid
theorem cents5abaaaaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S29604eb5aa3b4e6d.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbbabab hw) (select vg5abaaaaaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbbabab hg5abaaaaaaaaaaabbbaaabbbabab vg5abaaaaaaaaaaabbbaaabbbabab cents5abaaaaaaaaaaabbbaaabbbabab
theorem g5abaaaaaaaaaaabbbaaabbbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbaba := cutY (region := r5abaaaaaaaaaaabbbaaabbbaba) g5abaaaaaaaaaaabbbaaabbbabaa g5abaaaaaaaaaaabbbaaabbbabab
noncomputable def r5abaaaaaaaaaaabbbaaabbbabb : Panel := {r5abaaaaaaaaaaabbbaaabbbab with yl := r5abaaaaaaaaaaabbbaaabbbab.yl.mid r5abaaaaaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9b855f571b672163.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b855f571b672163.valid
theorem cents5abaaaaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9b855f571b672163.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbbabb hw) (select vg5abaaaaaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbbabb hg5abaaaaaaaaaaabbbaaabbbabb vg5abaaaaaaaaaaabbbaaabbbabb cents5abaaaaaaaaaaabbbaaabbbabb
theorem g5abaaaaaaaaaaabbbaaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbab := cutY (region := r5abaaaaaaaaaaabbbaaabbbab) g5abaaaaaaaaaaabbbaaabbbaba g5abaaaaaaaaaaabbbaaabbbabb
theorem g5abaaaaaaaaaaabbbaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbba := cutX (region := r5abaaaaaaaaaaabbbaaabbba) g5abaaaaaaaaaaabbbaaabbbaa g5abaaaaaaaaaaabbbaaabbbab
noncomputable def r5abaaaaaaaaaaabbbaaabbbb : Panel := {r5abaaaaaaaaaaabbbaaabbb with yl := r5abaaaaaaaaaaabbbaaabbb.yl.mid r5abaaaaaaaaaaabbbaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S7ea01d910e89fb2a.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea01d910e89fb2a.valid
theorem cents5abaaaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S7ea01d910e89fb2a.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaabbbb hw) (select vg5abaaaaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaabbbb hg5abaaaaaaaaaaabbbaaabbbb vg5abaaaaaaaaaaabbbaaabbbb cents5abaaaaaaaaaaabbbaaabbbb
theorem g5abaaaaaaaaaaabbbaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabbb := cutY (region := r5abaaaaaaaaaaabbbaaabbb) g5abaaaaaaaaaaabbbaaabbba g5abaaaaaaaaaaabbbaaabbbb
theorem g5abaaaaaaaaaaabbbaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaabb := cutY (region := r5abaaaaaaaaaaabbbaaabb) g5abaaaaaaaaaaabbbaaabba g5abaaaaaaaaaaabbbaaabbb
theorem g5abaaaaaaaaaaabbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaab := cutY (region := r5abaaaaaaaaaaabbbaaab) g5abaaaaaaaaaaabbbaaaba g5abaaaaaaaaaaabbbaaabb
theorem g5abaaaaaaaaaaabbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaaaaabbbaaa) g5abaaaaaaaaaaabbbaaaa g5abaaaaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaaaaabbbaab : Panel := {r5abaaaaaaaaaaabbbaa with xl := r5abaaaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaaaabbbaaba : Panel := {r5abaaaaaaaaaaabbbaab with yr := r5abaaaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaaaabbbaab.yr}
noncomputable def hg5abaaaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S5a8d75da4b894769.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8d75da4b894769.valid
theorem cents5abaaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S5a8d75da4b894769.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaaba hw) (select vg5abaaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaaba hg5abaaaaaaaaaaabbbaaba vg5abaaaaaaaaaaabbbaaba cents5abaaaaaaaaaaabbbaaba
noncomputable def r5abaaaaaaaaaaabbbaabb : Panel := {r5abaaaaaaaaaaabbbaab with yl := r5abaaaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaaaabbbaab.yr}
noncomputable def r5abaaaaaaaaaaabbbaabba : Panel := {r5abaaaaaaaaaaabbbaabb with yr := r5abaaaaaaaaaaabbbaabb.yl.mid r5abaaaaaaaaaaabbbaabb.yr}
noncomputable def hg5abaaaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S3c12748076e594ea.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c12748076e594ea.valid
theorem cents5abaaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S3c12748076e594ea.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabba hw) (select vg5abaaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabba hg5abaaaaaaaaaaabbbaabba vg5abaaaaaaaaaaabbbaabba cents5abaaaaaaaaaaabbbaabba
noncomputable def r5abaaaaaaaaaaabbbaabbb : Panel := {r5abaaaaaaaaaaabbbaabb with yl := r5abaaaaaaaaaaabbbaabb.yl.mid r5abaaaaaaaaaaabbbaabb.yr}
noncomputable def r5abaaaaaaaaaaabbbaabbba : Panel := {r5abaaaaaaaaaaabbbaabbb with yr := r5abaaaaaaaaaaabbbaabbb.yl.mid r5abaaaaaaaaaaabbbaabbb.yr}
noncomputable def hg5abaaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdc63f90630ff9ddb.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc63f90630ff9ddb.valid
theorem cents5abaaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdc63f90630ff9ddb.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbba hw) (select vg5abaaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbba hg5abaaaaaaaaaaabbbaabbba vg5abaaaaaaaaaaabbbaabbba cents5abaaaaaaaaaaabbbaabbba
noncomputable def r5abaaaaaaaaaaabbbaabbbb : Panel := {r5abaaaaaaaaaaabbbaabbb with yl := r5abaaaaaaaaaaabbbaabbb.yl.mid r5abaaaaaaaaaaabbbaabbb.yr}
noncomputable def r5abaaaaaaaaaaabbbaabbbba : Panel := {r5abaaaaaaaaaaabbbaabbbb with yr := r5abaaaaaaaaaaabbbaabbbb.yl.mid r5abaaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5abaaaaaaaaaaabbbaabbbbaa : Panel := {r5abaaaaaaaaaaabbbaabbbba with xr := r5abaaaaaaaaaaabbbaabbbba.xl.mid r5abaaaaaaaaaaabbbaabbbba.xr}
noncomputable def r5abaaaaaaaaaaabbbaabbbbaaa : Panel := {r5abaaaaaaaaaaabbbaabbbbaa with xr := r5abaaaaaaaaaaabbbaabbbbaa.xl.mid r5abaaaaaaaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaaaaaaaaaabbbaabbbbaaaa : Panel := {r5abaaaaaaaaaaabbbaabbbbaaa with yr := r5abaaaaaaaaaaabbbaabbbbaaa.yl.mid r5abaaaaaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S463b699206e8f6b1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463b699206e8f6b1.valid
theorem cents5abaaaaaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S463b699206e8f6b1.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbaaaa hw) (select vg5abaaaaaaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbaaaa hg5abaaaaaaaaaaabbbaabbbbaaaa vg5abaaaaaaaaaaabbbaabbbbaaaa cents5abaaaaaaaaaaabbbaabbbbaaaa
noncomputable def r5abaaaaaaaaaaabbbaabbbbaaab : Panel := {r5abaaaaaaaaaaabbbaabbbbaaa with yl := r5abaaaaaaaaaaabbbaabbbbaaa.yl.mid r5abaaaaaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S16cf28030212aa7a.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cf28030212aa7a.valid
theorem cents5abaaaaaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S16cf28030212aa7a.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbaaab hw) (select vg5abaaaaaaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbaaab hg5abaaaaaaaaaaabbbaabbbbaaab vg5abaaaaaaaaaaabbbaabbbbaaab cents5abaaaaaaaaaaabbbaabbbbaaab
theorem g5abaaaaaaaaaaabbbaabbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaaa := cutY (region := r5abaaaaaaaaaaabbbaabbbbaaa) g5abaaaaaaaaaaabbbaabbbbaaaa g5abaaaaaaaaaaabbbaabbbbaaab
noncomputable def r5abaaaaaaaaaaabbbaabbbbaab : Panel := {r5abaaaaaaaaaaabbbaabbbbaa with xl := r5abaaaaaaaaaaabbbaabbbbaa.xl.mid r5abaaaaaaaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sc7a6261317a876ab.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a6261317a876ab.valid
theorem cents5abaaaaaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sc7a6261317a876ab.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbaab hw) (select vg5abaaaaaaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbaab hg5abaaaaaaaaaaabbbaabbbbaab vg5abaaaaaaaaaaabbbaabbbbaab cents5abaaaaaaaaaaabbbaabbbbaab
theorem g5abaaaaaaaaaaabbbaabbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbaa := cutX (region := r5abaaaaaaaaaaabbbaabbbbaa) g5abaaaaaaaaaaabbbaabbbbaaa g5abaaaaaaaaaaabbbaabbbbaab
noncomputable def r5abaaaaaaaaaaabbbaabbbbab : Panel := {r5abaaaaaaaaaaabbbaabbbba with xl := r5abaaaaaaaaaaabbbaabbbba.xl.mid r5abaaaaaaaaaaabbbaabbbba.xr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S583ac087720f0e89.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ac087720f0e89.valid
theorem cents5abaaaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S583ac087720f0e89.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbab hw) (select vg5abaaaaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbab hg5abaaaaaaaaaaabbbaabbbbab vg5abaaaaaaaaaaabbbaabbbbab cents5abaaaaaaaaaaabbbaabbbbab
theorem g5abaaaaaaaaaaabbbaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbba := cutX (region := r5abaaaaaaaaaaabbbaabbbba) g5abaaaaaaaaaaabbbaabbbbaa g5abaaaaaaaaaaabbbaabbbbab
noncomputable def r5abaaaaaaaaaaabbbaabbbbb : Panel := {r5abaaaaaaaaaaabbbaabbbb with yl := r5abaaaaaaaaaaabbbaabbbb.yl.mid r5abaaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5abaaaaaaaaaaabbbaabbbbba : Panel := {r5abaaaaaaaaaaabbbaabbbbb with xr := r5abaaaaaaaaaaabbbaabbbbb.xl.mid r5abaaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S628629422f9905c4.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628629422f9905c4.valid
theorem cents5abaaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S628629422f9905c4.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbba hw) (select vg5abaaaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbba hg5abaaaaaaaaaaabbbaabbbbba vg5abaaaaaaaaaaabbbaabbbbba cents5abaaaaaaaaaaabbbaabbbbba
noncomputable def r5abaaaaaaaaaaabbbaabbbbbb : Panel := {r5abaaaaaaaaaaabbbaabbbbb with xl := r5abaaaaaaaaaaabbbaabbbbb.xl.mid r5abaaaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5abaaaaaaaaaaabbbaabbbbbba : Panel := {r5abaaaaaaaaaaabbbaabbbbbb with yr := r5abaaaaaaaaaaabbbaabbbbbb.yl.mid r5abaaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S1fc0249b9ad39443.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc0249b9ad39443.valid
theorem cents5abaaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S1fc0249b9ad39443.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbbba hw) (select vg5abaaaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbbba hg5abaaaaaaaaaaabbbaabbbbbba vg5abaaaaaaaaaaabbbaabbbbbba cents5abaaaaaaaaaaabbbaabbbbbba
noncomputable def r5abaaaaaaaaaaabbbaabbbbbbb : Panel := {r5abaaaaaaaaaaabbbaabbbbbb with yl := r5abaaaaaaaaaaabbbaabbbbbb.yl.mid r5abaaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaaaaaaaaaabbbaabbbbbbba : Panel := {r5abaaaaaaaaaaabbbaabbbbbbb with xr := r5abaaaaaaaaaaabbbaabbbbbbb.xl.mid r5abaaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6f9a9fa1c19a4cc3.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9a9fa1c19a4cc3.valid
theorem cents5abaaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6f9a9fa1c19a4cc3.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbbbba hw) (select vg5abaaaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbbbba hg5abaaaaaaaaaaabbbaabbbbbbba vg5abaaaaaaaaaaabbbaabbbbbbba cents5abaaaaaaaaaaabbbaabbbbbbba
noncomputable def r5abaaaaaaaaaaabbbaabbbbbbbb : Panel := {r5abaaaaaaaaaaabbbaabbbbbbb with xl := r5abaaaaaaaaaaabbbaabbbbbbb.xl.mid r5abaaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S5f4139d4185c5079.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4139d4185c5079.valid
theorem cents5abaaaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S5f4139d4185c5079.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbaabbbbbbbb hw) (select vg5abaaaaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbaabbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbaabbbbbbbb hg5abaaaaaaaaaaabbbaabbbbbbbb vg5abaaaaaaaaaaabbbaabbbbbbbb cents5abaaaaaaaaaaabbbaabbbbbbbb
theorem g5abaaaaaaaaaaabbbaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbbb := cutX (region := r5abaaaaaaaaaaabbbaabbbbbbb) g5abaaaaaaaaaaabbbaabbbbbbba g5abaaaaaaaaaaabbbaabbbbbbbb
theorem g5abaaaaaaaaaaabbbaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbbb := cutY (region := r5abaaaaaaaaaaabbbaabbbbbb) g5abaaaaaaaaaaabbbaabbbbbba g5abaaaaaaaaaaabbbaabbbbbbb
theorem g5abaaaaaaaaaaabbbaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbbb := cutX (region := r5abaaaaaaaaaaabbbaabbbbb) g5abaaaaaaaaaaabbbaabbbbba g5abaaaaaaaaaaabbbaabbbbbb
theorem g5abaaaaaaaaaaabbbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbbb := cutY (region := r5abaaaaaaaaaaabbbaabbbb) g5abaaaaaaaaaaabbbaabbbba g5abaaaaaaaaaaabbbaabbbbb
theorem g5abaaaaaaaaaaabbbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabbb := cutY (region := r5abaaaaaaaaaaabbbaabbb) g5abaaaaaaaaaaabbbaabbba g5abaaaaaaaaaaabbbaabbbb
theorem g5abaaaaaaaaaaabbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaabb := cutY (region := r5abaaaaaaaaaaabbbaabb) g5abaaaaaaaaaaabbbaabba g5abaaaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaaaabbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaab := cutY (region := r5abaaaaaaaaaaabbbaab) g5abaaaaaaaaaaabbbaaba g5abaaaaaaaaaaabbbaabb
theorem g5abaaaaaaaaaaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbaa := cutX (region := r5abaaaaaaaaaaabbbaa) g5abaaaaaaaaaaabbbaaa g5abaaaaaaaaaaabbbaab
noncomputable def r5abaaaaaaaaaaabbbab : Panel := {r5abaaaaaaaaaaabbba with yl := r5abaaaaaaaaaaabbba.yl.mid r5abaaaaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbab : SqPack.T5.Geo12.Sfbec0125bb77a939.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbec0125bb77a939.valid
theorem cents5abaaaaaaaaaaabbbab : SqPack.T5.Geo12.Sfbec0125bb77a939.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbab hw) (select vg5abaaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbab hg5abaaaaaaaaaaabbbab vg5abaaaaaaaaaaabbbab cents5abaaaaaaaaaaabbbab
theorem g5abaaaaaaaaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbba := cutY (region := r5abaaaaaaaaaaabbba) g5abaaaaaaaaaaabbbaa g5abaaaaaaaaaaabbbab
noncomputable def r5abaaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaaabbb with xl := r5abaaaaaaaaaaabbb.xl.mid r5abaaaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaaaabbbba : Panel := {r5abaaaaaaaaaaabbbb with yr := r5abaaaaaaaaaaabbbb.yl.mid r5abaaaaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbba : SqPack.T5.Geo12.S7ef605038ceed11c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef605038ceed11c.valid
theorem cents5abaaaaaaaaaaabbbba : SqPack.T5.Geo12.S7ef605038ceed11c.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbba hw) (select vg5abaaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbba hg5abaaaaaaaaaaabbbba vg5abaaaaaaaaaaabbbba cents5abaaaaaaaaaaabbbba
noncomputable def r5abaaaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaaaabbbb with yl := r5abaaaaaaaaaaabbbb.yl.mid r5abaaaaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaaaabbbbb with xr := r5abaaaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaaaabbbbbaa : Panel := {r5abaaaaaaaaaaabbbbba with yr := r5abaaaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaaaabbbbba.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaa : Panel := {r5abaaaaaaaaaaabbbbbaa with yr := r5abaaaaaaaaaaabbbbbaa.yl.mid r5abaaaaaaaaaaabbbbbaa.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaa : Panel := {r5abaaaaaaaaaaabbbbbaaa with yr := r5abaaaaaaaaaaabbbbbaaa.yl.mid r5abaaaaaaaaaaabbbbbaaa.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaaa : Panel := {r5abaaaaaaaaaaabbbbbaaaa with yr := r5abaaaaaaaaaaabbbbbaaaa.yl.mid r5abaaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaaaa : Panel := {r5abaaaaaaaaaaabbbbbaaaaa with xr := r5abaaaaaaaaaaabbbbbaaaaa.xl.mid r5abaaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaaaaa : Panel := {r5abaaaaaaaaaaabbbbbaaaaaa with yr := r5abaaaaaaaaaaabbbbbaaaaaa.yl.mid r5abaaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaaaaaa : Panel := {r5abaaaaaaaaaaabbbbbaaaaaaa with xr := r5abaaaaaaaaaaabbbbbaaaaaaa.xl.mid r5abaaaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S162d0b819af01bad.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162d0b819af01bad.valid
theorem cents5abaaaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S162d0b819af01bad.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaaaaaa hw) (select vg5abaaaaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaaaaaa hg5abaaaaaaaaaaabbbbbaaaaaaaa vg5abaaaaaaaaaaabbbbbaaaaaaaa cents5abaaaaaaaaaaabbbbbaaaaaaaa
noncomputable def r5abaaaaaaaaaaabbbbbaaaaaaab : Panel := {r5abaaaaaaaaaaabbbbbaaaaaaa with xl := r5abaaaaaaaaaaabbbbbaaaaaaa.xl.mid r5abaaaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S36f5ad1d891199f0.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f5ad1d891199f0.valid
theorem cents5abaaaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S36f5ad1d891199f0.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaaaaab hw) (select vg5abaaaaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaaaaab hg5abaaaaaaaaaaabbbbbaaaaaaab vg5abaaaaaaaaaaabbbbbaaaaaaab cents5abaaaaaaaaaaabbbbbaaaaaaab
theorem g5abaaaaaaaaaaabbbbbaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaaa := cutX (region := r5abaaaaaaaaaaabbbbbaaaaaaa) g5abaaaaaaaaaaabbbbbaaaaaaaa g5abaaaaaaaaaaabbbbbaaaaaaab
noncomputable def r5abaaaaaaaaaaabbbbbaaaaaab : Panel := {r5abaaaaaaaaaaabbbbbaaaaaa with yl := r5abaaaaaaaaaaabbbbbaaaaaa.yl.mid r5abaaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S23eacc0fd17edcd9.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23eacc0fd17edcd9.valid
theorem cents5abaaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S23eacc0fd17edcd9.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaaaab hw) (select vg5abaaaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaaaab hg5abaaaaaaaaaaabbbbbaaaaaab vg5abaaaaaaaaaaabbbbbaaaaaab cents5abaaaaaaaaaaabbbbbaaaaaab
theorem g5abaaaaaaaaaaabbbbbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaaa := cutY (region := r5abaaaaaaaaaaabbbbbaaaaaa) g5abaaaaaaaaaaabbbbbaaaaaaa g5abaaaaaaaaaaabbbbbaaaaaab
noncomputable def r5abaaaaaaaaaaabbbbbaaaaab : Panel := {r5abaaaaaaaaaaabbbbbaaaaa with xl := r5abaaaaaaaaaaabbbbbaaaaa.xl.mid r5abaaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Scdf4c16b0375936f.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf4c16b0375936f.valid
theorem cents5abaaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Scdf4c16b0375936f.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaaab hw) (select vg5abaaaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaaab hg5abaaaaaaaaaaabbbbbaaaaab vg5abaaaaaaaaaaabbbbbaaaaab cents5abaaaaaaaaaaabbbbbaaaaab
theorem g5abaaaaaaaaaaabbbbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaa := cutX (region := r5abaaaaaaaaaaabbbbbaaaaa) g5abaaaaaaaaaaabbbbbaaaaaa g5abaaaaaaaaaaabbbbbaaaaab
noncomputable def r5abaaaaaaaaaaabbbbbaaaab : Panel := {r5abaaaaaaaaaaabbbbbaaaa with yl := r5abaaaaaaaaaaabbbbbaaaa.yl.mid r5abaaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaaba : Panel := {r5abaaaaaaaaaaabbbbbaaaab with yr := r5abaaaaaaaaaaabbbbbaaaab.yl.mid r5abaaaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaabaa : Panel := {r5abaaaaaaaaaaabbbbbaaaaba with xr := r5abaaaaaaaaaaabbbbbaaaaba.xl.mid r5abaaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sded399fce35b6b40.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded399fce35b6b40.valid
theorem cents5abaaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sded399fce35b6b40.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaabaa hw) (select vg5abaaaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaabaa hg5abaaaaaaaaaaabbbbbaaaabaa vg5abaaaaaaaaaaabbbbbaaaabaa cents5abaaaaaaaaaaabbbbbaaaabaa
noncomputable def r5abaaaaaaaaaaabbbbbaaaabab : Panel := {r5abaaaaaaaaaaabbbbbaaaaba with xl := r5abaaaaaaaaaaabbbbbaaaaba.xl.mid r5abaaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaaaaaaaaaabbbbbaaaababa : Panel := {r5abaaaaaaaaaaabbbbbaaaabab with xr := r5abaaaaaaaaaaabbbbbaaaabab.xl.mid r5abaaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S8c16f116422fb6fc.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c16f116422fb6fc.valid
theorem cents5abaaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S8c16f116422fb6fc.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaababa hw) (select vg5abaaaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaababa hg5abaaaaaaaaaaabbbbbaaaababa vg5abaaaaaaaaaaabbbbbaaaababa cents5abaaaaaaaaaaabbbbbaaaababa
noncomputable def r5abaaaaaaaaaaabbbbbaaaababb : Panel := {r5abaaaaaaaaaaabbbbbaaaabab with xl := r5abaaaaaaaaaaabbbbbaaaabab.xl.mid r5abaaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S6baab88bdbdfbd18.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baab88bdbdfbd18.valid
theorem cents5abaaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S6baab88bdbdfbd18.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaababb hw) (select vg5abaaaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaababb hg5abaaaaaaaaaaabbbbbaaaababb vg5abaaaaaaaaaaabbbbbaaaababb cents5abaaaaaaaaaaabbbbbaaaababb
theorem g5abaaaaaaaaaaabbbbbaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaabab := cutX (region := r5abaaaaaaaaaaabbbbbaaaabab) g5abaaaaaaaaaaabbbbbaaaababa g5abaaaaaaaaaaabbbbbaaaababb
theorem g5abaaaaaaaaaaabbbbbaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaaba := cutX (region := r5abaaaaaaaaaaabbbbbaaaaba) g5abaaaaaaaaaaabbbbbaaaabaa g5abaaaaaaaaaaabbbbbaaaabab
noncomputable def r5abaaaaaaaaaaabbbbbaaaabb : Panel := {r5abaaaaaaaaaaabbbbbaaaab with yl := r5abaaaaaaaaaaabbbbbaaaab.yl.mid r5abaaaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc54d48006b6183ea.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54d48006b6183ea.valid
theorem cents5abaaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc54d48006b6183ea.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaaabb hw) (select vg5abaaaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaaabb hg5abaaaaaaaaaaabbbbbaaaabb vg5abaaaaaaaaaaabbbbbaaaabb cents5abaaaaaaaaaaabbbbbaaaabb
theorem g5abaaaaaaaaaaabbbbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaab := cutY (region := r5abaaaaaaaaaaabbbbbaaaab) g5abaaaaaaaaaaabbbbbaaaaba g5abaaaaaaaaaaabbbbbaaaabb
theorem g5abaaaaaaaaaaabbbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaaa := cutY (region := r5abaaaaaaaaaaabbbbbaaaa) g5abaaaaaaaaaaabbbbbaaaaa g5abaaaaaaaaaaabbbbbaaaab
noncomputable def r5abaaaaaaaaaaabbbbbaaab : Panel := {r5abaaaaaaaaaaabbbbbaaa with yl := r5abaaaaaaaaaaabbbbbaaa.yl.mid r5abaaaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf42c88f84443f95c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42c88f84443f95c.valid
theorem cents5abaaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf42c88f84443f95c.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaaab hw) (select vg5abaaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaaab hg5abaaaaaaaaaaabbbbbaaab vg5abaaaaaaaaaaabbbbbaaab cents5abaaaaaaaaaaabbbbbaaab
theorem g5abaaaaaaaaaaabbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaaa := cutY (region := r5abaaaaaaaaaaabbbbbaaa) g5abaaaaaaaaaaabbbbbaaaa g5abaaaaaaaaaaabbbbbaaab
noncomputable def r5abaaaaaaaaaaabbbbbaab : Panel := {r5abaaaaaaaaaaabbbbbaa with yl := r5abaaaaaaaaaaabbbbbaa.yl.mid r5abaaaaaaaaaaabbbbbaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S09b00a30f44f9550.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b00a30f44f9550.valid
theorem cents5abaaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S09b00a30f44f9550.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbaab hw) (select vg5abaaaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbaab hg5abaaaaaaaaaaabbbbbaab vg5abaaaaaaaaaaabbbbbaab cents5abaaaaaaaaaaabbbbbaab
theorem g5abaaaaaaaaaaabbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbaa := cutY (region := r5abaaaaaaaaaaabbbbbaa) g5abaaaaaaaaaaabbbbbaaa g5abaaaaaaaaaaabbbbbaab
noncomputable def r5abaaaaaaaaaaabbbbbab : Panel := {r5abaaaaaaaaaaabbbbba with yl := r5abaaaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaaaabbbbba.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbab : SqPack.T5.Geo12.Scad9665a09c78669.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad9665a09c78669.valid
theorem cents5abaaaaaaaaaaabbbbbab : SqPack.T5.Geo12.Scad9665a09c78669.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbab hw) (select vg5abaaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbab hg5abaaaaaaaaaaabbbbbab vg5abaaaaaaaaaaabbbbbab cents5abaaaaaaaaaaabbbbbab
theorem g5abaaaaaaaaaaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbba := cutY (region := r5abaaaaaaaaaaabbbbba) g5abaaaaaaaaaaabbbbbaa g5abaaaaaaaaaaabbbbbab
noncomputable def r5abaaaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaaaabbbbb with xl := r5abaaaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaaaabbbbbba : Panel := {r5abaaaaaaaaaaabbbbbb with yr := r5abaaaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaaaaabbbbbba with yr := r5abaaaaaaaaaaabbbbbba.yl.mid r5abaaaaaaaaaaabbbbbba.yr}
noncomputable def r5abaaaaaaaaaaabbbbbbaaa : Panel := {r5abaaaaaaaaaaabbbbbbaa with yr := r5abaaaaaaaaaaabbbbbbaa.yl.mid r5abaaaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S5c0bbadb4d18b6d9.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0bbadb4d18b6d9.valid
theorem cents5abaaaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S5c0bbadb4d18b6d9.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbaaa hw) (select vg5abaaaaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbaaa hg5abaaaaaaaaaaabbbbbbaaa vg5abaaaaaaaaaaabbbbbbaaa cents5abaaaaaaaaaaabbbbbbaaa
noncomputable def r5abaaaaaaaaaaabbbbbbaab : Panel := {r5abaaaaaaaaaaabbbbbbaa with yl := r5abaaaaaaaaaaabbbbbbaa.yl.mid r5abaaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5abaaaaaaaaaaabbbbbbaaba : Panel := {r5abaaaaaaaaaaabbbbbbaab with yr := r5abaaaaaaaaaaabbbbbbaab.yl.mid r5abaaaaaaaaaaabbbbbbaab.yr}
noncomputable def r5abaaaaaaaaaaabbbbbbaabaa : Panel := {r5abaaaaaaaaaaabbbbbbaaba with xr := r5abaaaaaaaaaaabbbbbbaaba.xl.mid r5abaaaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb7ba6ce592a093ae.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ba6ce592a093ae.valid
theorem cents5abaaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb7ba6ce592a093ae.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbaabaa hw) (select vg5abaaaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbaabaa hg5abaaaaaaaaaaabbbbbbaabaa vg5abaaaaaaaaaaabbbbbbaabaa cents5abaaaaaaaaaaabbbbbbaabaa
noncomputable def r5abaaaaaaaaaaabbbbbbaabab : Panel := {r5abaaaaaaaaaaabbbbbbaaba with xl := r5abaaaaaaaaaaabbbbbbaaba.xl.mid r5abaaaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5abaaaaaaaaaaabbbbbbaababa : Panel := {r5abaaaaaaaaaaabbbbbbaabab with xr := r5abaaaaaaaaaaabbbbbbaabab.xl.mid r5abaaaaaaaaaaabbbbbbaabab.xr}
noncomputable def r5abaaaaaaaaaaabbbbbbaababaa : Panel := {r5abaaaaaaaaaaabbbbbbaababa with yr := r5abaaaaaaaaaaabbbbbbaababa.yl.mid r5abaaaaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se9337a8cea895573.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9337a8cea895573.valid
theorem cents5abaaaaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se9337a8cea895573.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbaababaa hw) (select vg5abaaaaaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbaababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbaababaa hg5abaaaaaaaaaaabbbbbbaababaa vg5abaaaaaaaaaaabbbbbbaababaa cents5abaaaaaaaaaaabbbbbbaababaa
noncomputable def r5abaaaaaaaaaaabbbbbbaababab : Panel := {r5abaaaaaaaaaaabbbbbbaababa with yl := r5abaaaaaaaaaaabbbbbbaababa.yl.mid r5abaaaaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S149721487e2a4fa4.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149721487e2a4fa4.valid
theorem cents5abaaaaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S149721487e2a4fa4.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbaababab hw) (select vg5abaaaaaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbaababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbaababab hg5abaaaaaaaaaaabbbbbbaababab vg5abaaaaaaaaaaabbbbbbaababab cents5abaaaaaaaaaaabbbbbbaababab
theorem g5abaaaaaaaaaaabbbbbbaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababa := cutY (region := r5abaaaaaaaaaaabbbbbbaababa) g5abaaaaaaaaaaabbbbbbaababaa g5abaaaaaaaaaaabbbbbbaababab
noncomputable def r5abaaaaaaaaaaabbbbbbaababb : Panel := {r5abaaaaaaaaaaabbbbbbaabab with xl := r5abaaaaaaaaaaabbbbbbaabab.xl.mid r5abaaaaaaaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaaaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S9307b194a3508e79.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9307b194a3508e79.valid
theorem cents5abaaaaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S9307b194a3508e79.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbaababb hw) (select vg5abaaaaaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbaababb hg5abaaaaaaaaaaabbbbbbaababb vg5abaaaaaaaaaaabbbbbbaababb cents5abaaaaaaaaaaabbbbbbaababb
theorem g5abaaaaaaaaaaabbbbbbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaabab := cutX (region := r5abaaaaaaaaaaabbbbbbaabab) g5abaaaaaaaaaaabbbbbbaababa g5abaaaaaaaaaaabbbbbbaababb
theorem g5abaaaaaaaaaaabbbbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaaba := cutX (region := r5abaaaaaaaaaaabbbbbbaaba) g5abaaaaaaaaaaabbbbbbaabaa g5abaaaaaaaaaaabbbbbbaabab
noncomputable def r5abaaaaaaaaaaabbbbbbaabb : Panel := {r5abaaaaaaaaaaabbbbbbaab with yl := r5abaaaaaaaaaaabbbbbbaab.yl.mid r5abaaaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S14699795f7faf177.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14699795f7faf177.valid
theorem cents5abaaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S14699795f7faf177.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbaabb hw) (select vg5abaaaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbaabb hg5abaaaaaaaaaaabbbbbbaabb vg5abaaaaaaaaaaabbbbbbaabb cents5abaaaaaaaaaaabbbbbbaabb
theorem g5abaaaaaaaaaaabbbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaab := cutY (region := r5abaaaaaaaaaaabbbbbbaab) g5abaaaaaaaaaaabbbbbbaaba g5abaaaaaaaaaaabbbbbbaabb
theorem g5abaaaaaaaaaaabbbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbaa := cutY (region := r5abaaaaaaaaaaabbbbbbaa) g5abaaaaaaaaaaabbbbbbaaa g5abaaaaaaaaaaabbbbbbaab
noncomputable def r5abaaaaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaaaaabbbbbba with yl := r5abaaaaaaaaaaabbbbbba.yl.mid r5abaaaaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S70d88ac5e87dd6d8.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d88ac5e87dd6d8.valid
theorem cents5abaaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S70d88ac5e87dd6d8.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbab hw) (select vg5abaaaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbab hg5abaaaaaaaaaaabbbbbbab vg5abaaaaaaaaaaabbbbbbab cents5abaaaaaaaaaaabbbbbbab
theorem g5abaaaaaaaaaaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaaaaabbbbbba) g5abaaaaaaaaaaabbbbbbaa g5abaaaaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaaaaabbbbbb with yl := r5abaaaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S9193cff3d265fdc0.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9193cff3d265fdc0.valid
theorem cents5abaaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S9193cff3d265fdc0.fees.pass 5 14 (select hg5abaaaaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabbbbbbb hg5abaaaaaaaaaaabbbbbbb vg5abaaaaaaaaaaabbbbbbb cents5abaaaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaaaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaaaaabbbbbb) g5abaaaaaaaaaaabbbbbba g5abaaaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaaaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbbb := cutX (region := r5abaaaaaaaaaaabbbbb) g5abaaaaaaaaaaabbbbba g5abaaaaaaaaaaabbbbbb
theorem g5abaaaaaaaaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbbb := cutY (region := r5abaaaaaaaaaaabbbb) g5abaaaaaaaaaaabbbba g5abaaaaaaaaaaabbbbb
theorem g5abaaaaaaaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabbb := cutX (region := r5abaaaaaaaaaaabbb) g5abaaaaaaaaaaabbba g5abaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabb := cutY (region := r5abaaaaaaaaaaabb) g5abaaaaaaaaaaabba g5abaaaaaaaaaaabbb
#print axioms g5abaaaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
