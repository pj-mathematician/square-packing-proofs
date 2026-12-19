import SqPack.T5.Geo12.P00827
import SqPack.T5.Geo12.P00828
import SqPack.T5.Geo12.P00829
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
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with yr := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def hg5abbaaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaa : SqPack.T5.Geo12.S5e2d37d55d5258ee.fees.valid (1/8192) (33/262144) r5abbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2d37d55d5258ee.valid
theorem cents5abbaaaaababaa : SqPack.T5.Geo12.S5e2d37d55d5258ee.fees.pass 5 14 (select hg5abbaaaaababaa hw) (select vg5abbaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaa hg5abbaaaaababaa vg5abbaaaaababaa cents5abbaaaaababaa
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with yl := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def r5abbaaaaabababa : Panel := {r5abbaaaaababab with yr := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababa : SqPack.T5.Geo12.S9519e0a0d94e0d49.fees.valid (1/8192) (33/262144) r5abbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9519e0a0d94e0d49.valid
theorem cents5abbaaaaabababa : SqPack.T5.Geo12.S9519e0a0d94e0d49.fees.pass 5 14 (select hg5abbaaaaabababa hw) (select vg5abbaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababa hg5abbaaaaabababa vg5abbaaaaabababa cents5abbaaaaabababa
noncomputable def r5abbaaaaabababb : Panel := {r5abbaaaaababab with yl := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababb : SqPack.T5.Geo12.S05f326877587dd51.fees.valid (1/8192) (33/262144) r5abbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f326877587dd51.valid
theorem cents5abbaaaaabababb : SqPack.T5.Geo12.S05f326877587dd51.fees.pass 5 14 (select hg5abbaaaaabababb hw) (select vg5abbaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaabababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababb hg5abbaaaaabababb vg5abbaaaaabababb cents5abbaaaaabababb
theorem g5abbaaaaababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababab := cutY (region := r5abbaaaaababab) g5abbaaaaabababa g5abbaaaaabababb
theorem g5abbaaaaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababa := cutY (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababba : Panel := {r5abbaaaaababb with xr := r5abbaaaaababb.xl.mid r5abbaaaaababb.xr}
noncomputable def r5abbaaaaababbaa : Panel := {r5abbaaaaababba with yr := r5abbaaaaababba.yl.mid r5abbaaaaababba.yr}
noncomputable def r5abbaaaaababbaaa : Panel := {r5abbaaaaababbaa with xr := r5abbaaaaababbaa.xl.mid r5abbaaaaababbaa.xr}
noncomputable def r5abbaaaaababbaaaa : Panel := {r5abbaaaaababbaaa with yr := r5abbaaaaababbaaa.yl.mid r5abbaaaaababbaaa.yr}
noncomputable def hg5abbaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaaa : SqPack.T5.Geo12.Sf6e32f4ec3c65db0.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e32f4ec3c65db0.valid
theorem cents5abbaaaaababbaaaa : SqPack.T5.Geo12.Sf6e32f4ec3c65db0.fees.pass 5 14 (select hg5abbaaaaababbaaaa hw) (select vg5abbaaaaababbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaaa hg5abbaaaaababbaaaa vg5abbaaaaababbaaaa cents5abbaaaaababbaaaa
noncomputable def r5abbaaaaababbaaab : Panel := {r5abbaaaaababbaaa with yl := r5abbaaaaababbaaa.yl.mid r5abbaaaaababbaaa.yr}
noncomputable def r5abbaaaaababbaaaba : Panel := {r5abbaaaaababbaaab with yr := r5abbaaaaababbaaab.yl.mid r5abbaaaaababbaaab.yr}
noncomputable def hg5abbaaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaaba : SqPack.T5.Geo12.S529a7d8253a17c7c.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529a7d8253a17c7c.valid
theorem cents5abbaaaaababbaaaba : SqPack.T5.Geo12.S529a7d8253a17c7c.fees.pass 5 14 (select hg5abbaaaaababbaaaba hw) (select vg5abbaaaaababbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaababbaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaaba hg5abbaaaaababbaaaba vg5abbaaaaababbaaaba cents5abbaaaaababbaaaba
noncomputable def r5abbaaaaababbaaabb : Panel := {r5abbaaaaababbaaab with yl := r5abbaaaaababbaaab.yl.mid r5abbaaaaababbaaab.yr}
noncomputable def r5abbaaaaababbaaabba : Panel := {r5abbaaaaababbaaabb with yr := r5abbaaaaababbaaabb.yl.mid r5abbaaaaababbaaabb.yr}
noncomputable def r5abbaaaaababbaaabbaa : Panel := {r5abbaaaaababbaaabba with yr := r5abbaaaaababbaaabba.yl.mid r5abbaaaaababbaaabba.yr}
noncomputable def hg5abbaaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbaa : SqPack.T5.Geo12.S892ae0ba42d7b477.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892ae0ba42d7b477.valid
theorem cents5abbaaaaababbaaabbaa : SqPack.T5.Geo12.S892ae0ba42d7b477.fees.pass 5 14 (select hg5abbaaaaababbaaabbaa hw) (select vg5abbaaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbaa hg5abbaaaaababbaaabbaa vg5abbaaaaababbaaabbaa cents5abbaaaaababbaaabbaa
noncomputable def r5abbaaaaababbaaabbab : Panel := {r5abbaaaaababbaaabba with yl := r5abbaaaaababbaaabba.yl.mid r5abbaaaaababbaaabba.yr}
noncomputable def r5abbaaaaababbaaabbaba : Panel := {r5abbaaaaababbaaabbab with xr := r5abbaaaaababbaaabbab.xl.mid r5abbaaaaababbaaabbab.xr}
noncomputable def r5abbaaaaababbaaabbabaa : Panel := {r5abbaaaaababbaaabbaba with yr := r5abbaaaaababbaaabbaba.yl.mid r5abbaaaaababbaaabbaba.yr}
noncomputable def r5abbaaaaababbaaabbabaaa : Panel := {r5abbaaaaababbaaabbabaa with xr := r5abbaaaaababbaaabbabaa.xl.mid r5abbaaaaababbaaabbabaa.xr}
noncomputable def hg5abbaaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabaaa : SqPack.T5.Geo12.Sf281d73b4bc70a91.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf281d73b4bc70a91.valid
theorem cents5abbaaaaababbaaabbabaaa : SqPack.T5.Geo12.Sf281d73b4bc70a91.fees.pass 5 14 (select hg5abbaaaaababbaaabbabaaa hw) (select vg5abbaaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabaaa hg5abbaaaaababbaaabbabaaa vg5abbaaaaababbaaabbabaaa cents5abbaaaaababbaaabbabaaa
noncomputable def r5abbaaaaababbaaabbabaab : Panel := {r5abbaaaaababbaaabbabaa with xl := r5abbaaaaababbaaabbabaa.xl.mid r5abbaaaaababbaaabbabaa.xr}
noncomputable def hg5abbaaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabaab : SqPack.T5.Geo12.S1bcd9fde02d847fc.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcd9fde02d847fc.valid
theorem cents5abbaaaaababbaaabbabaab : SqPack.T5.Geo12.S1bcd9fde02d847fc.fees.pass 5 14 (select hg5abbaaaaababbaaabbabaab hw) (select vg5abbaaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabaab hg5abbaaaaababbaaabbabaab vg5abbaaaaababbaaabbabaab cents5abbaaaaababbaaabbabaab
theorem g5abbaaaaababbaaabbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabaa := cutX (region := r5abbaaaaababbaaabbabaa) g5abbaaaaababbaaabbabaaa g5abbaaaaababbaaabbabaab
noncomputable def r5abbaaaaababbaaabbabab : Panel := {r5abbaaaaababbaaabbaba with yl := r5abbaaaaababbaaabbaba.yl.mid r5abbaaaaababbaaabbaba.yr}
noncomputable def hg5abbaaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabab : SqPack.T5.Geo12.Sacc46349eebb0c39.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc46349eebb0c39.valid
theorem cents5abbaaaaababbaaabbabab : SqPack.T5.Geo12.Sacc46349eebb0c39.fees.pass 5 14 (select hg5abbaaaaababbaaabbabab hw) (select vg5abbaaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabab hg5abbaaaaababbaaabbabab vg5abbaaaaababbaaabbabab cents5abbaaaaababbaaabbabab
theorem g5abbaaaaababbaaabbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbaba := cutY (region := r5abbaaaaababbaaabbaba) g5abbaaaaababbaaabbabaa g5abbaaaaababbaaabbabab
noncomputable def r5abbaaaaababbaaabbabb : Panel := {r5abbaaaaababbaaabbab with xl := r5abbaaaaababbaaabbab.xl.mid r5abbaaaaababbaaabbab.xr}
noncomputable def r5abbaaaaababbaaabbabba : Panel := {r5abbaaaaababbaaabbabb with yr := r5abbaaaaababbaaabbabb.yl.mid r5abbaaaaababbaaabbabb.yr}
noncomputable def hg5abbaaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabba : SqPack.T5.Geo12.S09403cc42d0a8c37.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09403cc42d0a8c37.valid
theorem cents5abbaaaaababbaaabbabba : SqPack.T5.Geo12.S09403cc42d0a8c37.fees.pass 5 14 (select hg5abbaaaaababbaaabbabba hw) (select vg5abbaaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabba hg5abbaaaaababbaaabbabba vg5abbaaaaababbaaabbabba cents5abbaaaaababbaaabbabba
noncomputable def r5abbaaaaababbaaabbabbb : Panel := {r5abbaaaaababbaaabbabb with yl := r5abbaaaaababbaaabbabb.yl.mid r5abbaaaaababbaaabbabb.yr}
noncomputable def r5abbaaaaababbaaabbabbba : Panel := {r5abbaaaaababbaaabbabbb with xr := r5abbaaaaababbaaabbabbb.xl.mid r5abbaaaaababbaaabbabbb.xr}
noncomputable def r5abbaaaaababbaaabbabbbaa : Panel := {r5abbaaaaababbaaabbabbba with xr := r5abbaaaaababbaaabbabbba.xl.mid r5abbaaaaababbaaabbabbba.xr}
noncomputable def hg5abbaaaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabbbaa : SqPack.T5.Geo12.S84d379ff50969a0f.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d379ff50969a0f.valid
theorem cents5abbaaaaababbaaabbabbbaa : SqPack.T5.Geo12.S84d379ff50969a0f.fees.pass 5 14 (select hg5abbaaaaababbaaabbabbbaa hw) (select vg5abbaaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabbbaa hg5abbaaaaababbaaabbabbbaa vg5abbaaaaababbaaabbabbbaa cents5abbaaaaababbaaabbabbbaa
noncomputable def r5abbaaaaababbaaabbabbbab : Panel := {r5abbaaaaababbaaabbabbba with xl := r5abbaaaaababbaaabbabbba.xl.mid r5abbaaaaababbaaabbabbba.xr}
noncomputable def hg5abbaaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabbbab : SqPack.T5.Geo12.Sf0454efd862cd640.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0454efd862cd640.valid
theorem cents5abbaaaaababbaaabbabbbab : SqPack.T5.Geo12.Sf0454efd862cd640.fees.pass 5 14 (select hg5abbaaaaababbaaabbabbbab hw) (select vg5abbaaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabbbab hg5abbaaaaababbaaabbabbbab vg5abbaaaaababbaaabbabbbab cents5abbaaaaababbaaabbabbbab
theorem g5abbaaaaababbaaabbabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabbba := cutX (region := r5abbaaaaababbaaabbabbba) g5abbaaaaababbaaabbabbbaa g5abbaaaaababbaaabbabbbab
noncomputable def r5abbaaaaababbaaabbabbbb : Panel := {r5abbaaaaababbaaabbabbb with xl := r5abbaaaaababbaaabbabbb.xl.mid r5abbaaaaababbaaabbabbb.xr}
noncomputable def hg5abbaaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbabbbb : SqPack.T5.Geo12.Se29b65ff0700bc77.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29b65ff0700bc77.valid
theorem cents5abbaaaaababbaaabbabbbb : SqPack.T5.Geo12.Se29b65ff0700bc77.fees.pass 5 14 (select hg5abbaaaaababbaaabbabbbb hw) (select vg5abbaaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbabbbb hg5abbaaaaababbaaabbabbbb vg5abbaaaaababbaaabbabbbb cents5abbaaaaababbaaabbabbbb
theorem g5abbaaaaababbaaabbabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabbb := cutX (region := r5abbaaaaababbaaabbabbb) g5abbaaaaababbaaabbabbba g5abbaaaaababbaaabbabbbb
theorem g5abbaaaaababbaaabbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbabb := cutY (region := r5abbaaaaababbaaabbabb) g5abbaaaaababbaaabbabba g5abbaaaaababbaaabbabbb
theorem g5abbaaaaababbaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbab := cutX (region := r5abbaaaaababbaaabbab) g5abbaaaaababbaaabbaba g5abbaaaaababbaaabbabb
theorem g5abbaaaaababbaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabba := cutY (region := r5abbaaaaababbaaabba) g5abbaaaaababbaaabbaa g5abbaaaaababbaaabbab
noncomputable def r5abbaaaaababbaaabbb : Panel := {r5abbaaaaababbaaabb with yl := r5abbaaaaababbaaabb.yl.mid r5abbaaaaababbaaabb.yr}
noncomputable def hg5abbaaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaabbb : SqPack.T5.Geo12.S2a8b5c3785fb6ee4.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8b5c3785fb6ee4.valid
theorem cents5abbaaaaababbaaabbb : SqPack.T5.Geo12.S2a8b5c3785fb6ee4.fees.pass 5 14 (select hg5abbaaaaababbaaabbb hw) (select vg5abbaaaaababbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaababbaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaabbb hg5abbaaaaababbaaabbb vg5abbaaaaababbaaabbb cents5abbaaaaababbaaabbb
theorem g5abbaaaaababbaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaabb := cutY (region := r5abbaaaaababbaaabb) g5abbaaaaababbaaabba g5abbaaaaababbaaabbb
theorem g5abbaaaaababbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaab := cutY (region := r5abbaaaaababbaaab) g5abbaaaaababbaaaba g5abbaaaaababbaaabb
theorem g5abbaaaaababbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaa := cutY (region := r5abbaaaaababbaaa) g5abbaaaaababbaaaa g5abbaaaaababbaaab
noncomputable def r5abbaaaaababbaab : Panel := {r5abbaaaaababbaa with xl := r5abbaaaaababbaa.xl.mid r5abbaaaaababbaa.xr}
noncomputable def r5abbaaaaababbaaba : Panel := {r5abbaaaaababbaab with yr := r5abbaaaaababbaab.yl.mid r5abbaaaaababbaab.yr}
noncomputable def hg5abbaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaba : SqPack.T5.Geo12.Saaf9e0e38c32bdb4.fees.valid (1/8192) (33/262144) r5abbaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf9e0e38c32bdb4.valid
theorem cents5abbaaaaababbaaba : SqPack.T5.Geo12.Saaf9e0e38c32bdb4.fees.pass 5 14 (select hg5abbaaaaababbaaba hw) (select vg5abbaaaaababbaaba vw) = true := by decide +kernel
theorem g5abbaaaaababbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaba hg5abbaaaaababbaaba vg5abbaaaaababbaaba cents5abbaaaaababbaaba
noncomputable def r5abbaaaaababbaabb : Panel := {r5abbaaaaababbaab with yl := r5abbaaaaababbaab.yl.mid r5abbaaaaababbaab.yr}
noncomputable def r5abbaaaaababbaabba : Panel := {r5abbaaaaababbaabb with yr := r5abbaaaaababbaabb.yl.mid r5abbaaaaababbaabb.yr}
noncomputable def hg5abbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabba : SqPack.T5.Geo12.S79eee8777ce1f00d.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79eee8777ce1f00d.valid
theorem cents5abbaaaaababbaabba : SqPack.T5.Geo12.S79eee8777ce1f00d.fees.pass 5 14 (select hg5abbaaaaababbaabba hw) (select vg5abbaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaababbaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabba hg5abbaaaaababbaabba vg5abbaaaaababbaabba cents5abbaaaaababbaabba
noncomputable def r5abbaaaaababbaabbb : Panel := {r5abbaaaaababbaabb with yl := r5abbaaaaababbaabb.yl.mid r5abbaaaaababbaabb.yr}
noncomputable def r5abbaaaaababbaabbba : Panel := {r5abbaaaaababbaabbb with yr := r5abbaaaaababbaabbb.yl.mid r5abbaaaaababbaabbb.yr}
noncomputable def hg5abbaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbba : SqPack.T5.Geo12.S46a3b3c97054740f.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a3b3c97054740f.valid
theorem cents5abbaaaaababbaabbba : SqPack.T5.Geo12.S46a3b3c97054740f.fees.pass 5 14 (select hg5abbaaaaababbaabbba hw) (select vg5abbaaaaababbaabbba vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbba hg5abbaaaaababbaabbba vg5abbaaaaababbaabbba cents5abbaaaaababbaabbba
noncomputable def r5abbaaaaababbaabbbb : Panel := {r5abbaaaaababbaabbb with yl := r5abbaaaaababbaabbb.yl.mid r5abbaaaaababbaabbb.yr}
noncomputable def r5abbaaaaababbaabbbba : Panel := {r5abbaaaaababbaabbbb with yr := r5abbaaaaababbaabbbb.yl.mid r5abbaaaaababbaabbbb.yr}
noncomputable def r5abbaaaaababbaabbbbaa : Panel := {r5abbaaaaababbaabbbba with xr := r5abbaaaaababbaabbbba.xl.mid r5abbaaaaababbaabbbba.xr}
noncomputable def r5abbaaaaababbaabbbbaaa : Panel := {r5abbaaaaababbaabbbbaa with yr := r5abbaaaaababbaabbbbaa.yl.mid r5abbaaaaababbaabbbbaa.yr}
noncomputable def hg5abbaaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbaaa : SqPack.T5.Geo12.S6bc407036cbb3a0a.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc407036cbb3a0a.valid
theorem cents5abbaaaaababbaabbbbaaa : SqPack.T5.Geo12.S6bc407036cbb3a0a.fees.pass 5 14 (select hg5abbaaaaababbaabbbbaaa hw) (select vg5abbaaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbaaa hg5abbaaaaababbaabbbbaaa vg5abbaaaaababbaabbbbaaa cents5abbaaaaababbaabbbbaaa
noncomputable def r5abbaaaaababbaabbbbaab : Panel := {r5abbaaaaababbaabbbbaa with yl := r5abbaaaaababbaabbbbaa.yl.mid r5abbaaaaababbaabbbbaa.yr}
noncomputable def r5abbaaaaababbaabbbbaaba : Panel := {r5abbaaaaababbaabbbbaab with xr := r5abbaaaaababbaabbbbaab.xl.mid r5abbaaaaababbaabbbbaab.xr}
noncomputable def hg5abbaaaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbaaba : SqPack.T5.Geo12.S33d2e6b0b8531dcb.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d2e6b0b8531dcb.valid
theorem cents5abbaaaaababbaabbbbaaba : SqPack.T5.Geo12.S33d2e6b0b8531dcb.fees.pass 5 14 (select hg5abbaaaaababbaabbbbaaba hw) (select vg5abbaaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbaaba hg5abbaaaaababbaabbbbaaba vg5abbaaaaababbaabbbbaaba cents5abbaaaaababbaabbbbaaba
noncomputable def r5abbaaaaababbaabbbbaabb : Panel := {r5abbaaaaababbaabbbbaab with xl := r5abbaaaaababbaabbbbaab.xl.mid r5abbaaaaababbaabbbbaab.xr}
noncomputable def hg5abbaaaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbaabb : SqPack.T5.Geo12.S69b5c055e663b890.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b5c055e663b890.valid
theorem cents5abbaaaaababbaabbbbaabb : SqPack.T5.Geo12.S69b5c055e663b890.fees.pass 5 14 (select hg5abbaaaaababbaabbbbaabb hw) (select vg5abbaaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbaabb hg5abbaaaaababbaabbbbaabb vg5abbaaaaababbaabbbbaabb cents5abbaaaaababbaabbbbaabb
theorem g5abbaaaaababbaabbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbaab := cutX (region := r5abbaaaaababbaabbbbaab) g5abbaaaaababbaabbbbaaba g5abbaaaaababbaabbbbaabb
theorem g5abbaaaaababbaabbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbaa := cutY (region := r5abbaaaaababbaabbbbaa) g5abbaaaaababbaabbbbaaa g5abbaaaaababbaabbbbaab
noncomputable def r5abbaaaaababbaabbbbab : Panel := {r5abbaaaaababbaabbbba with xl := r5abbaaaaababbaabbbba.xl.mid r5abbaaaaababbaabbbba.xr}
noncomputable def hg5abbaaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbab : SqPack.T5.Geo12.S8536099dc405c538.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8536099dc405c538.valid
theorem cents5abbaaaaababbaabbbbab : SqPack.T5.Geo12.S8536099dc405c538.fees.pass 5 14 (select hg5abbaaaaababbaabbbbab hw) (select vg5abbaaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbab hg5abbaaaaababbaabbbbab vg5abbaaaaababbaabbbbab cents5abbaaaaababbaabbbbab
theorem g5abbaaaaababbaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbba := cutX (region := r5abbaaaaababbaabbbba) g5abbaaaaababbaabbbbaa g5abbaaaaababbaabbbbab
noncomputable def r5abbaaaaababbaabbbbb : Panel := {r5abbaaaaababbaabbbb with yl := r5abbaaaaababbaabbbb.yl.mid r5abbaaaaababbaabbbb.yr}
noncomputable def r5abbaaaaababbaabbbbba : Panel := {r5abbaaaaababbaabbbbb with xr := r5abbaaaaababbaabbbbb.xl.mid r5abbaaaaababbaabbbbb.xr}
noncomputable def hg5abbaaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbba : SqPack.T5.Geo12.S49cd22cc7d7ef036.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cd22cc7d7ef036.valid
theorem cents5abbaaaaababbaabbbbba : SqPack.T5.Geo12.S49cd22cc7d7ef036.fees.pass 5 14 (select hg5abbaaaaababbaabbbbba hw) (select vg5abbaaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbba hg5abbaaaaababbaabbbbba vg5abbaaaaababbaabbbbba cents5abbaaaaababbaabbbbba
noncomputable def r5abbaaaaababbaabbbbbb : Panel := {r5abbaaaaababbaabbbbb with xl := r5abbaaaaababbaabbbbb.xl.mid r5abbaaaaababbaabbbbb.xr}
noncomputable def r5abbaaaaababbaabbbbbba : Panel := {r5abbaaaaababbaabbbbbb with yr := r5abbaaaaababbaabbbbbb.yl.mid r5abbaaaaababbaabbbbbb.yr}
noncomputable def hg5abbaaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbbba : SqPack.T5.Geo12.Sc96d8285d6d0abeb.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96d8285d6d0abeb.valid
theorem cents5abbaaaaababbaabbbbbba : SqPack.T5.Geo12.Sc96d8285d6d0abeb.fees.pass 5 14 (select hg5abbaaaaababbaabbbbbba hw) (select vg5abbaaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbbba hg5abbaaaaababbaabbbbbba vg5abbaaaaababbaabbbbbba cents5abbaaaaababbaabbbbbba
noncomputable def r5abbaaaaababbaabbbbbbb : Panel := {r5abbaaaaababbaabbbbbb with yl := r5abbaaaaababbaabbbbbb.yl.mid r5abbaaaaababbaabbbbbb.yr}
noncomputable def r5abbaaaaababbaabbbbbbba : Panel := {r5abbaaaaababbaabbbbbbb with yr := r5abbaaaaababbaabbbbbbb.yl.mid r5abbaaaaababbaabbbbbbb.yr}
noncomputable def r5abbaaaaababbaabbbbbbbaa : Panel := {r5abbaaaaababbaabbbbbbba with xr := r5abbaaaaababbaabbbbbbba.xl.mid r5abbaaaaababbaabbbbbbba.xr}
noncomputable def hg5abbaaaaababbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbbbbaa : SqPack.T5.Geo12.S74b0297d2fc2fb31.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b0297d2fc2fb31.valid
theorem cents5abbaaaaababbaabbbbbbbaa : SqPack.T5.Geo12.S74b0297d2fc2fb31.fees.pass 5 14 (select hg5abbaaaaababbaabbbbbbbaa hw) (select vg5abbaaaaababbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbbbbaa hg5abbaaaaababbaabbbbbbbaa vg5abbaaaaababbaabbbbbbbaa cents5abbaaaaababbaabbbbbbbaa
noncomputable def r5abbaaaaababbaabbbbbbbab : Panel := {r5abbaaaaababbaabbbbbbba with xl := r5abbaaaaababbaabbbbbbba.xl.mid r5abbaaaaababbaabbbbbbba.xr}
noncomputable def hg5abbaaaaababbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbbbbab : SqPack.T5.Geo12.Se00fc1b01f657984.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00fc1b01f657984.valid
theorem cents5abbaaaaababbaabbbbbbbab : SqPack.T5.Geo12.Se00fc1b01f657984.fees.pass 5 14 (select hg5abbaaaaababbaabbbbbbbab hw) (select vg5abbaaaaababbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbbbbab hg5abbaaaaababbaabbbbbbbab vg5abbaaaaababbaabbbbbbbab cents5abbaaaaababbaabbbbbbbab
theorem g5abbaaaaababbaabbbbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbbba := cutX (region := r5abbaaaaababbaabbbbbbba) g5abbaaaaababbaabbbbbbbaa g5abbaaaaababbaabbbbbbbab
noncomputable def r5abbaaaaababbaabbbbbbbb : Panel := {r5abbaaaaababbaabbbbbbb with yl := r5abbaaaaababbaabbbbbbb.yl.mid r5abbaaaaababbaabbbbbbb.yr}
noncomputable def hg5abbaaaaababbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbbbbbbb : SqPack.T5.Geo12.Sb5d93e01643a8c71.fees.valid (1/8192) (33/262144) r5abbaaaaababbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d93e01643a8c71.valid
theorem cents5abbaaaaababbaabbbbbbbb : SqPack.T5.Geo12.Sb5d93e01643a8c71.fees.pass 5 14 (select hg5abbaaaaababbaabbbbbbbb hw) (select vg5abbaaaaababbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbbbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbbbbbbb hg5abbaaaaababbaabbbbbbbb vg5abbaaaaababbaabbbbbbbb cents5abbaaaaababbaabbbbbbbb
theorem g5abbaaaaababbaabbbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbbb := cutY (region := r5abbaaaaababbaabbbbbbb) g5abbaaaaababbaabbbbbbba g5abbaaaaababbaabbbbbbbb
theorem g5abbaaaaababbaabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbbb := cutY (region := r5abbaaaaababbaabbbbbb) g5abbaaaaababbaabbbbbba g5abbaaaaababbaabbbbbbb
theorem g5abbaaaaababbaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbbb := cutX (region := r5abbaaaaababbaabbbbb) g5abbaaaaababbaabbbbba g5abbaaaaababbaabbbbbb
theorem g5abbaaaaababbaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbbb := cutY (region := r5abbaaaaababbaabbbb) g5abbaaaaababbaabbbba g5abbaaaaababbaabbbbb
theorem g5abbaaaaababbaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabbb := cutY (region := r5abbaaaaababbaabbb) g5abbaaaaababbaabbba g5abbaaaaababbaabbbb
theorem g5abbaaaaababbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaabb := cutY (region := r5abbaaaaababbaabb) g5abbaaaaababbaabba g5abbaaaaababbaabbb
theorem g5abbaaaaababbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaab := cutY (region := r5abbaaaaababbaab) g5abbaaaaababbaaba g5abbaaaaababbaabb
theorem g5abbaaaaababbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbaa := cutX (region := r5abbaaaaababbaa) g5abbaaaaababbaaa g5abbaaaaababbaab
noncomputable def r5abbaaaaababbab : Panel := {r5abbaaaaababba with yl := r5abbaaaaababba.yl.mid r5abbaaaaababba.yr}
noncomputable def hg5abbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbab : SqPack.T5.Geo12.S023b55dec8e21f1a.fees.valid (1/8192) (33/262144) r5abbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023b55dec8e21f1a.valid
theorem cents5abbaaaaababbab : SqPack.T5.Geo12.S023b55dec8e21f1a.fees.pass 5 14 (select hg5abbaaaaababbab hw) (select vg5abbaaaaababbab vw) = true := by decide +kernel
theorem g5abbaaaaababbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbab hg5abbaaaaababbab vg5abbaaaaababbab cents5abbaaaaababbab
theorem g5abbaaaaababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababba := cutY (region := r5abbaaaaababba) g5abbaaaaababbaa g5abbaaaaababbab
noncomputable def r5abbaaaaababbb : Panel := {r5abbaaaaababb with xl := r5abbaaaaababb.xl.mid r5abbaaaaababb.xr}
noncomputable def r5abbaaaaababbba : Panel := {r5abbaaaaababbb with yr := r5abbaaaaababbb.yl.mid r5abbaaaaababbb.yr}
noncomputable def hg5abbaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbba : SqPack.T5.Geo12.Sdaef7e9261cba5d3.fees.valid (1/8192) (33/262144) r5abbaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaef7e9261cba5d3.valid
theorem cents5abbaaaaababbba : SqPack.T5.Geo12.Sdaef7e9261cba5d3.fees.pass 5 14 (select hg5abbaaaaababbba hw) (select vg5abbaaaaababbba vw) = true := by decide +kernel
theorem g5abbaaaaababbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbba hg5abbaaaaababbba vg5abbaaaaababbba cents5abbaaaaababbba
noncomputable def r5abbaaaaababbbb : Panel := {r5abbaaaaababbb with yl := r5abbaaaaababbb.yl.mid r5abbaaaaababbb.yr}
noncomputable def r5abbaaaaababbbba : Panel := {r5abbaaaaababbbb with xr := r5abbaaaaababbbb.xl.mid r5abbaaaaababbbb.xr}
noncomputable def r5abbaaaaababbbbaa : Panel := {r5abbaaaaababbbba with yr := r5abbaaaaababbbba.yl.mid r5abbaaaaababbbba.yr}
noncomputable def r5abbaaaaababbbbaaa : Panel := {r5abbaaaaababbbbaa with yr := r5abbaaaaababbbbaa.yl.mid r5abbaaaaababbbbaa.yr}
noncomputable def r5abbaaaaababbbbaaaa : Panel := {r5abbaaaaababbbbaaa with yr := r5abbaaaaababbbbaaa.yl.mid r5abbaaaaababbbbaaa.yr}
noncomputable def r5abbaaaaababbbbaaaaa : Panel := {r5abbaaaaababbbbaaaa with yr := r5abbaaaaababbbbaaaa.yl.mid r5abbaaaaababbbbaaaa.yr}
noncomputable def r5abbaaaaababbbbaaaaaa : Panel := {r5abbaaaaababbbbaaaaa with xr := r5abbaaaaababbbbaaaaa.xl.mid r5abbaaaaababbbbaaaaa.xr}
noncomputable def r5abbaaaaababbbbaaaaaaa : Panel := {r5abbaaaaababbbbaaaaaa with yr := r5abbaaaaababbbbaaaaaa.yl.mid r5abbaaaaababbbbaaaaaa.yr}
noncomputable def r5abbaaaaababbbbaaaaaaaa : Panel := {r5abbaaaaababbbbaaaaaaa with xr := r5abbaaaaababbbbaaaaaaa.xl.mid r5abbaaaaababbbbaaaaaaa.xr}
noncomputable def hg5abbaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S6a7c9fa483967cd5.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7c9fa483967cd5.valid
theorem cents5abbaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S6a7c9fa483967cd5.fees.pass 5 14 (select hg5abbaaaaababbbbaaaaaaaa hw) (select vg5abbaaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaaaaaa hg5abbaaaaababbbbaaaaaaaa vg5abbaaaaababbbbaaaaaaaa cents5abbaaaaababbbbaaaaaaaa
noncomputable def r5abbaaaaababbbbaaaaaaab : Panel := {r5abbaaaaababbbbaaaaaaa with xl := r5abbaaaaababbbbaaaaaaa.xl.mid r5abbaaaaababbbbaaaaaaa.xr}
noncomputable def hg5abbaaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S9d51e21e4ae823d0.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d51e21e4ae823d0.valid
theorem cents5abbaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S9d51e21e4ae823d0.fees.pass 5 14 (select hg5abbaaaaababbbbaaaaaaab hw) (select vg5abbaaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaaaaab hg5abbaaaaababbbbaaaaaaab vg5abbaaaaababbbbaaaaaaab cents5abbaaaaababbbbaaaaaaab
theorem g5abbaaaaababbbbaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaaaa := cutX (region := r5abbaaaaababbbbaaaaaaa) g5abbaaaaababbbbaaaaaaaa g5abbaaaaababbbbaaaaaaab
noncomputable def r5abbaaaaababbbbaaaaaab : Panel := {r5abbaaaaababbbbaaaaaa with yl := r5abbaaaaababbbbaaaaaa.yl.mid r5abbaaaaababbbbaaaaaa.yr}
noncomputable def hg5abbaaaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaaaab : SqPack.T5.Geo12.S68b639691a13f4c1.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b639691a13f4c1.valid
theorem cents5abbaaaaababbbbaaaaaab : SqPack.T5.Geo12.S68b639691a13f4c1.fees.pass 5 14 (select hg5abbaaaaababbbbaaaaaab hw) (select vg5abbaaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaaaab hg5abbaaaaababbbbaaaaaab vg5abbaaaaababbbbaaaaaab cents5abbaaaaababbbbaaaaaab
theorem g5abbaaaaababbbbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaaa := cutY (region := r5abbaaaaababbbbaaaaaa) g5abbaaaaababbbbaaaaaaa g5abbaaaaababbbbaaaaaab
noncomputable def r5abbaaaaababbbbaaaaab : Panel := {r5abbaaaaababbbbaaaaa with xl := r5abbaaaaababbbbaaaaa.xl.mid r5abbaaaaababbbbaaaaa.xr}
noncomputable def hg5abbaaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaaab : SqPack.T5.Geo12.Se6ea3c7464ee81b0.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ea3c7464ee81b0.valid
theorem cents5abbaaaaababbbbaaaaab : SqPack.T5.Geo12.Se6ea3c7464ee81b0.fees.pass 5 14 (select hg5abbaaaaababbbbaaaaab hw) (select vg5abbaaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaaab hg5abbaaaaababbbbaaaaab vg5abbaaaaababbbbaaaaab cents5abbaaaaababbbbaaaaab
theorem g5abbaaaaababbbbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaa := cutX (region := r5abbaaaaababbbbaaaaa) g5abbaaaaababbbbaaaaaa g5abbaaaaababbbbaaaaab
noncomputable def r5abbaaaaababbbbaaaab : Panel := {r5abbaaaaababbbbaaaa with yl := r5abbaaaaababbbbaaaa.yl.mid r5abbaaaaababbbbaaaa.yr}
noncomputable def r5abbaaaaababbbbaaaaba : Panel := {r5abbaaaaababbbbaaaab with yr := r5abbaaaaababbbbaaaab.yl.mid r5abbaaaaababbbbaaaab.yr}
noncomputable def r5abbaaaaababbbbaaaabaa : Panel := {r5abbaaaaababbbbaaaaba with xr := r5abbaaaaababbbbaaaaba.xl.mid r5abbaaaaababbbbaaaaba.xr}
noncomputable def hg5abbaaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaabaa : SqPack.T5.Geo12.Sd3f011ed065a0ef2.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f011ed065a0ef2.valid
theorem cents5abbaaaaababbbbaaaabaa : SqPack.T5.Geo12.Sd3f011ed065a0ef2.fees.pass 5 14 (select hg5abbaaaaababbbbaaaabaa hw) (select vg5abbaaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaabaa hg5abbaaaaababbbbaaaabaa vg5abbaaaaababbbbaaaabaa cents5abbaaaaababbbbaaaabaa
noncomputable def r5abbaaaaababbbbaaaabab : Panel := {r5abbaaaaababbbbaaaaba with xl := r5abbaaaaababbbbaaaaba.xl.mid r5abbaaaaababbbbaaaaba.xr}
noncomputable def r5abbaaaaababbbbaaaababa : Panel := {r5abbaaaaababbbbaaaabab with xr := r5abbaaaaababbbbaaaabab.xl.mid r5abbaaaaababbbbaaaabab.xr}
noncomputable def hg5abbaaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaababa : SqPack.T5.Geo12.Sfba44edd40e4e660.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba44edd40e4e660.valid
theorem cents5abbaaaaababbbbaaaababa : SqPack.T5.Geo12.Sfba44edd40e4e660.fees.pass 5 14 (select hg5abbaaaaababbbbaaaababa hw) (select vg5abbaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaababa hg5abbaaaaababbbbaaaababa vg5abbaaaaababbbbaaaababa cents5abbaaaaababbbbaaaababa
noncomputable def r5abbaaaaababbbbaaaababb : Panel := {r5abbaaaaababbbbaaaabab with xl := r5abbaaaaababbbbaaaabab.xl.mid r5abbaaaaababbbbaaaabab.xr}
noncomputable def hg5abbaaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaababb : SqPack.T5.Geo12.S08d32ad9d61ea563.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d32ad9d61ea563.valid
theorem cents5abbaaaaababbbbaaaababb : SqPack.T5.Geo12.S08d32ad9d61ea563.fees.pass 5 14 (select hg5abbaaaaababbbbaaaababb hw) (select vg5abbaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaababb hg5abbaaaaababbbbaaaababb vg5abbaaaaababbbbaaaababb cents5abbaaaaababbbbaaaababb
theorem g5abbaaaaababbbbaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaabab := cutX (region := r5abbaaaaababbbbaaaabab) g5abbaaaaababbbbaaaababa g5abbaaaaababbbbaaaababb
theorem g5abbaaaaababbbbaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaaba := cutX (region := r5abbaaaaababbbbaaaaba) g5abbaaaaababbbbaaaabaa g5abbaaaaababbbbaaaabab
noncomputable def r5abbaaaaababbbbaaaabb : Panel := {r5abbaaaaababbbbaaaab with yl := r5abbaaaaababbbbaaaab.yl.mid r5abbaaaaababbbbaaaab.yr}
noncomputable def hg5abbaaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaaabb : SqPack.T5.Geo12.Sde2e855d8837fe7e.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2e855d8837fe7e.valid
theorem cents5abbaaaaababbbbaaaabb : SqPack.T5.Geo12.Sde2e855d8837fe7e.fees.pass 5 14 (select hg5abbaaaaababbbbaaaabb hw) (select vg5abbaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaaabb hg5abbaaaaababbbbaaaabb vg5abbaaaaababbbbaaaabb cents5abbaaaaababbbbaaaabb
theorem g5abbaaaaababbbbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaab := cutY (region := r5abbaaaaababbbbaaaab) g5abbaaaaababbbbaaaaba g5abbaaaaababbbbaaaabb
theorem g5abbaaaaababbbbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaaa := cutY (region := r5abbaaaaababbbbaaaa) g5abbaaaaababbbbaaaaa g5abbaaaaababbbbaaaab
noncomputable def r5abbaaaaababbbbaaab : Panel := {r5abbaaaaababbbbaaa with yl := r5abbaaaaababbbbaaa.yl.mid r5abbaaaaababbbbaaa.yr}
noncomputable def hg5abbaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaaab : SqPack.T5.Geo12.Sa6c3bdf2b7d83cbd.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c3bdf2b7d83cbd.valid
theorem cents5abbaaaaababbbbaaab : SqPack.T5.Geo12.Sa6c3bdf2b7d83cbd.fees.pass 5 14 (select hg5abbaaaaababbbbaaab hw) (select vg5abbaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaaab hg5abbaaaaababbbbaaab vg5abbaaaaababbbbaaab cents5abbaaaaababbbbaaab
theorem g5abbaaaaababbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaaa := cutY (region := r5abbaaaaababbbbaaa) g5abbaaaaababbbbaaaa g5abbaaaaababbbbaaab
noncomputable def r5abbaaaaababbbbaab : Panel := {r5abbaaaaababbbbaa with yl := r5abbaaaaababbbbaa.yl.mid r5abbaaaaababbbbaa.yr}
noncomputable def hg5abbaaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbaab : SqPack.T5.Geo12.S04a3bc33eb174553.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a3bc33eb174553.valid
theorem cents5abbaaaaababbbbaab : SqPack.T5.Geo12.S04a3bc33eb174553.fees.pass 5 14 (select hg5abbaaaaababbbbaab hw) (select vg5abbaaaaababbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbaab hg5abbaaaaababbbbaab vg5abbaaaaababbbbaab cents5abbaaaaababbbbaab
theorem g5abbaaaaababbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbaa := cutY (region := r5abbaaaaababbbbaa) g5abbaaaaababbbbaaa g5abbaaaaababbbbaab
noncomputable def r5abbaaaaababbbbab : Panel := {r5abbaaaaababbbba with yl := r5abbaaaaababbbba.yl.mid r5abbaaaaababbbba.yr}
noncomputable def hg5abbaaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbab : SqPack.T5.Geo12.S2ef7ce1d82a53dcb.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef7ce1d82a53dcb.valid
theorem cents5abbaaaaababbbbab : SqPack.T5.Geo12.S2ef7ce1d82a53dcb.fees.pass 5 14 (select hg5abbaaaaababbbbab hw) (select vg5abbaaaaababbbbab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbab hg5abbaaaaababbbbab vg5abbaaaaababbbbab cents5abbaaaaababbbbab
theorem g5abbaaaaababbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbba := cutY (region := r5abbaaaaababbbba) g5abbaaaaababbbbaa g5abbaaaaababbbbab
noncomputable def r5abbaaaaababbbbb : Panel := {r5abbaaaaababbbb with xl := r5abbaaaaababbbb.xl.mid r5abbaaaaababbbb.xr}
noncomputable def r5abbaaaaababbbbba : Panel := {r5abbaaaaababbbbb with yr := r5abbaaaaababbbbb.yl.mid r5abbaaaaababbbbb.yr}
noncomputable def r5abbaaaaababbbbbaa : Panel := {r5abbaaaaababbbbba with yr := r5abbaaaaababbbbba.yl.mid r5abbaaaaababbbbba.yr}
noncomputable def r5abbaaaaababbbbbaaa : Panel := {r5abbaaaaababbbbbaa with yr := r5abbaaaaababbbbbaa.yl.mid r5abbaaaaababbbbbaa.yr}
noncomputable def r5abbaaaaababbbbbaaaa : Panel := {r5abbaaaaababbbbbaaa with xr := r5abbaaaaababbbbbaaa.xl.mid r5abbaaaaababbbbbaaa.xr}
noncomputable def r5abbaaaaababbbbbaaaaa : Panel := {r5abbaaaaababbbbbaaaa with xr := r5abbaaaaababbbbbaaaa.xl.mid r5abbaaaaababbbbbaaaa.xr}
noncomputable def r5abbaaaaababbbbbaaaaaa : Panel := {r5abbaaaaababbbbbaaaaa with yr := r5abbaaaaababbbbbaaaaa.yl.mid r5abbaaaaababbbbbaaaaa.yr}
noncomputable def hg5abbaaaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaaaaaa : SqPack.T5.Geo12.Sfcb6e1e59a392207.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb6e1e59a392207.valid
theorem cents5abbaaaaababbbbbaaaaaa : SqPack.T5.Geo12.Sfcb6e1e59a392207.fees.pass 5 14 (select hg5abbaaaaababbbbbaaaaaa hw) (select vg5abbaaaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaaaaaa hg5abbaaaaababbbbbaaaaaa vg5abbaaaaababbbbbaaaaaa cents5abbaaaaababbbbbaaaaaa
noncomputable def r5abbaaaaababbbbbaaaaab : Panel := {r5abbaaaaababbbbbaaaaa with yl := r5abbaaaaababbbbbaaaaa.yl.mid r5abbaaaaababbbbbaaaaa.yr}
noncomputable def r5abbaaaaababbbbbaaaaaba : Panel := {r5abbaaaaababbbbbaaaaab with yr := r5abbaaaaababbbbbaaaaab.yl.mid r5abbaaaaababbbbbaaaaab.yr}
noncomputable def hg5abbaaaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaaaaaba : SqPack.T5.Geo12.S207b9630cd11b017.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207b9630cd11b017.valid
theorem cents5abbaaaaababbbbbaaaaaba : SqPack.T5.Geo12.S207b9630cd11b017.fees.pass 5 14 (select hg5abbaaaaababbbbbaaaaaba hw) (select vg5abbaaaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaaaaaba hg5abbaaaaababbbbbaaaaaba vg5abbaaaaababbbbbaaaaaba cents5abbaaaaababbbbbaaaaaba
noncomputable def r5abbaaaaababbbbbaaaaabb : Panel := {r5abbaaaaababbbbbaaaaab with yl := r5abbaaaaababbbbbaaaaab.yl.mid r5abbaaaaababbbbbaaaaab.yr}
noncomputable def hg5abbaaaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaaaaabb : SqPack.T5.Geo12.Sc16835061b2eefab.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16835061b2eefab.valid
theorem cents5abbaaaaababbbbbaaaaabb : SqPack.T5.Geo12.Sc16835061b2eefab.fees.pass 5 14 (select hg5abbaaaaababbbbbaaaaabb hw) (select vg5abbaaaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaaaaabb hg5abbaaaaababbbbbaaaaabb vg5abbaaaaababbbbbaaaaabb cents5abbaaaaababbbbbaaaaabb
theorem g5abbaaaaababbbbbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaaab := cutY (region := r5abbaaaaababbbbbaaaaab) g5abbaaaaababbbbbaaaaaba g5abbaaaaababbbbbaaaaabb
theorem g5abbaaaaababbbbbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaaa := cutY (region := r5abbaaaaababbbbbaaaaa) g5abbaaaaababbbbbaaaaaa g5abbaaaaababbbbbaaaaab
noncomputable def r5abbaaaaababbbbbaaaab : Panel := {r5abbaaaaababbbbbaaaa with xl := r5abbaaaaababbbbbaaaa.xl.mid r5abbaaaaababbbbbaaaa.xr}
noncomputable def hg5abbaaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaaaab : SqPack.T5.Geo12.Sbe9a5179f2b33b14.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9a5179f2b33b14.valid
theorem cents5abbaaaaababbbbbaaaab : SqPack.T5.Geo12.Sbe9a5179f2b33b14.fees.pass 5 14 (select hg5abbaaaaababbbbbaaaab hw) (select vg5abbaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaaaab hg5abbaaaaababbbbbaaaab vg5abbaaaaababbbbbaaaab cents5abbaaaaababbbbbaaaab
theorem g5abbaaaaababbbbbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaaa := cutX (region := r5abbaaaaababbbbbaaaa) g5abbaaaaababbbbbaaaaa g5abbaaaaababbbbbaaaab
noncomputable def r5abbaaaaababbbbbaaab : Panel := {r5abbaaaaababbbbbaaa with xl := r5abbaaaaababbbbbaaa.xl.mid r5abbaaaaababbbbbaaa.xr}
noncomputable def hg5abbaaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaaab : SqPack.T5.Geo12.S081aa7b4fb217fd2.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081aa7b4fb217fd2.valid
theorem cents5abbaaaaababbbbbaaab : SqPack.T5.Geo12.S081aa7b4fb217fd2.fees.pass 5 14 (select hg5abbaaaaababbbbbaaab hw) (select vg5abbaaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaaab hg5abbaaaaababbbbbaaab vg5abbaaaaababbbbbaaab cents5abbaaaaababbbbbaaab
theorem g5abbaaaaababbbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaa := cutX (region := r5abbaaaaababbbbbaaa) g5abbaaaaababbbbbaaaa g5abbaaaaababbbbbaaab
noncomputable def r5abbaaaaababbbbbaab : Panel := {r5abbaaaaababbbbbaa with yl := r5abbaaaaababbbbbaa.yl.mid r5abbaaaaababbbbbaa.yr}
noncomputable def r5abbaaaaababbbbbaaba : Panel := {r5abbaaaaababbbbbaab with yr := r5abbaaaaababbbbbaab.yl.mid r5abbaaaaababbbbbaab.yr}
noncomputable def r5abbaaaaababbbbbaabaa : Panel := {r5abbaaaaababbbbbaaba with xr := r5abbaaaaababbbbbaaba.xl.mid r5abbaaaaababbbbbaaba.xr}
noncomputable def hg5abbaaaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaabaa : SqPack.T5.Geo12.Sc0ced44a5138c2c3.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ced44a5138c2c3.valid
theorem cents5abbaaaaababbbbbaabaa : SqPack.T5.Geo12.Sc0ced44a5138c2c3.fees.pass 5 14 (select hg5abbaaaaababbbbbaabaa hw) (select vg5abbaaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaabaa hg5abbaaaaababbbbbaabaa vg5abbaaaaababbbbbaabaa cents5abbaaaaababbbbbaabaa
noncomputable def r5abbaaaaababbbbbaabab : Panel := {r5abbaaaaababbbbbaaba with xl := r5abbaaaaababbbbbaaba.xl.mid r5abbaaaaababbbbbaaba.xr}
noncomputable def r5abbaaaaababbbbbaababa : Panel := {r5abbaaaaababbbbbaabab with yr := r5abbaaaaababbbbbaabab.yl.mid r5abbaaaaababbbbbaabab.yr}
noncomputable def hg5abbaaaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaababa : SqPack.T5.Geo12.Sa1f89ee5f8670381.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f89ee5f8670381.valid
theorem cents5abbaaaaababbbbbaababa : SqPack.T5.Geo12.Sa1f89ee5f8670381.fees.pass 5 14 (select hg5abbaaaaababbbbbaababa hw) (select vg5abbaaaaababbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaababa hg5abbaaaaababbbbbaababa vg5abbaaaaababbbbbaababa cents5abbaaaaababbbbbaababa
noncomputable def r5abbaaaaababbbbbaababb : Panel := {r5abbaaaaababbbbbaabab with yl := r5abbaaaaababbbbbaabab.yl.mid r5abbaaaaababbbbbaabab.yr}
noncomputable def r5abbaaaaababbbbbaababba : Panel := {r5abbaaaaababbbbbaababb with xr := r5abbaaaaababbbbbaababb.xl.mid r5abbaaaaababbbbbaababb.xr}
noncomputable def hg5abbaaaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaababba : SqPack.T5.Geo12.Sa394180320c9ad19.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa394180320c9ad19.valid
theorem cents5abbaaaaababbbbbaababba : SqPack.T5.Geo12.Sa394180320c9ad19.fees.pass 5 14 (select hg5abbaaaaababbbbbaababba hw) (select vg5abbaaaaababbbbbaababba vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaababba hg5abbaaaaababbbbbaababba vg5abbaaaaababbbbbaababba cents5abbaaaaababbbbbaababba
noncomputable def r5abbaaaaababbbbbaababbb : Panel := {r5abbaaaaababbbbbaababb with xl := r5abbaaaaababbbbbaababb.xl.mid r5abbaaaaababbbbbaababb.xr}
noncomputable def hg5abbaaaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaababbb : SqPack.T5.Geo12.S07eba6f2989ec939.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07eba6f2989ec939.valid
theorem cents5abbaaaaababbbbbaababbb : SqPack.T5.Geo12.S07eba6f2989ec939.fees.pass 5 14 (select hg5abbaaaaababbbbbaababbb hw) (select vg5abbaaaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaababbb hg5abbaaaaababbbbbaababbb vg5abbaaaaababbbbbaababbb cents5abbaaaaababbbbbaababbb
theorem g5abbaaaaababbbbbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaababb := cutX (region := r5abbaaaaababbbbbaababb) g5abbaaaaababbbbbaababba g5abbaaaaababbbbbaababbb
theorem g5abbaaaaababbbbbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaabab := cutY (region := r5abbaaaaababbbbbaabab) g5abbaaaaababbbbbaababa g5abbaaaaababbbbbaababb
theorem g5abbaaaaababbbbbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaaba := cutX (region := r5abbaaaaababbbbbaaba) g5abbaaaaababbbbbaabaa g5abbaaaaababbbbbaabab
noncomputable def r5abbaaaaababbbbbaabb : Panel := {r5abbaaaaababbbbbaab with yl := r5abbaaaaababbbbbaab.yl.mid r5abbaaaaababbbbbaab.yr}
noncomputable def hg5abbaaaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbaabb : SqPack.T5.Geo12.S8743982da541b559.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8743982da541b559.valid
theorem cents5abbaaaaababbbbbaabb : SqPack.T5.Geo12.S8743982da541b559.fees.pass 5 14 (select hg5abbaaaaababbbbbaabb hw) (select vg5abbaaaaababbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbaabb hg5abbaaaaababbbbbaabb vg5abbaaaaababbbbbaabb cents5abbaaaaababbbbbaabb
theorem g5abbaaaaababbbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaab := cutY (region := r5abbaaaaababbbbbaab) g5abbaaaaababbbbbaaba g5abbaaaaababbbbbaabb
theorem g5abbaaaaababbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbaa := cutY (region := r5abbaaaaababbbbbaa) g5abbaaaaababbbbbaaa g5abbaaaaababbbbbaab
noncomputable def r5abbaaaaababbbbbab : Panel := {r5abbaaaaababbbbba with yl := r5abbaaaaababbbbba.yl.mid r5abbaaaaababbbbba.yr}
noncomputable def hg5abbaaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbab : SqPack.T5.Geo12.S1eab96c5256f1c9a.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eab96c5256f1c9a.valid
theorem cents5abbaaaaababbbbbab : SqPack.T5.Geo12.S1eab96c5256f1c9a.fees.pass 5 14 (select hg5abbaaaaababbbbbab hw) (select vg5abbaaaaababbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbab hg5abbaaaaababbbbbab vg5abbaaaaababbbbbab cents5abbaaaaababbbbbab
theorem g5abbaaaaababbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbba := cutY (region := r5abbaaaaababbbbba) g5abbaaaaababbbbbaa g5abbaaaaababbbbbab
noncomputable def r5abbaaaaababbbbbb : Panel := {r5abbaaaaababbbbb with yl := r5abbaaaaababbbbb.yl.mid r5abbaaaaababbbbb.yr}
noncomputable def hg5abbaaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbbbbb : SqPack.T5.Geo12.S2a8d33f2ce966f9c.fees.valid (1/8192) (33/262144) r5abbaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8d33f2ce966f9c.valid
theorem cents5abbaaaaababbbbbb : SqPack.T5.Geo12.S2a8d33f2ce966f9c.fees.pass 5 14 (select hg5abbaaaaababbbbbb hw) (select vg5abbaaaaababbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaababbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbbbbb hg5abbaaaaababbbbbb vg5abbaaaaababbbbbb cents5abbaaaaababbbbbb
theorem g5abbaaaaababbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbbb := cutY (region := r5abbaaaaababbbbb) g5abbaaaaababbbbba g5abbaaaaababbbbbb
theorem g5abbaaaaababbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbbb := cutX (region := r5abbaaaaababbbb) g5abbaaaaababbbba g5abbaaaaababbbbb
theorem g5abbaaaaababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababbb := cutY (region := r5abbaaaaababbb) g5abbaaaaababbba g5abbaaaaababbbb
theorem g5abbaaaaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaababb := cutX (region := r5abbaaaaababb) g5abbaaaaababba g5abbaaaaababbb
theorem g5abbaaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
#print axioms g5abbaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
