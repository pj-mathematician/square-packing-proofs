import SqPack.T5.Geo12.P02116
import SqPack.T5.Geo12.P02117
import SqPack.T5.Geo12.P02118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabaa : Panel := {r5aabaababbaba with yr := r5aabaababbaba.yl.mid r5aabaababbaba.yr}
noncomputable def hg5aabaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabaa : SqPack.T5.Geo12.Sef2aa4c88e97617b.fees.valid (37/1048576) (19/524288) r5aabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2aa4c88e97617b.valid
theorem cents5aabaababbabaa : SqPack.T5.Geo12.Sef2aa4c88e97617b.fees.pass 5 14 (select hg5aabaababbabaa hw) (select vg5aabaababbabaa vw) = true := by decide +kernel
theorem g5aabaababbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabaa hg5aabaababbabaa vg5aabaababbabaa cents5aabaababbabaa
noncomputable def r5aabaababbabab : Panel := {r5aabaababbaba with yl := r5aabaababbaba.yl.mid r5aabaababbaba.yr}
noncomputable def r5aabaababbababa : Panel := {r5aabaababbabab with yr := r5aabaababbabab.yl.mid r5aabaababbabab.yr}
noncomputable def hg5aabaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbababa : SqPack.T5.Geo12.S76c7301fe1b9cf13.fees.valid (37/1048576) (19/524288) r5aabaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c7301fe1b9cf13.valid
theorem cents5aabaababbababa : SqPack.T5.Geo12.S76c7301fe1b9cf13.fees.pass 5 14 (select hg5aabaababbababa hw) (select vg5aabaababbababa vw) = true := by decide +kernel
theorem g5aabaababbababa : At table 5 14 (37/1048576) (19/524288) r5aabaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbababa hg5aabaababbababa vg5aabaababbababa cents5aabaababbababa
noncomputable def r5aabaababbababb : Panel := {r5aabaababbabab with yl := r5aabaababbabab.yl.mid r5aabaababbabab.yr}
noncomputable def hg5aabaababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbababb : SqPack.T5.Geo12.Saa1fab6748c8f221.fees.valid (37/1048576) (19/524288) r5aabaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1fab6748c8f221.valid
theorem cents5aabaababbababb : SqPack.T5.Geo12.Saa1fab6748c8f221.fees.pass 5 14 (select hg5aabaababbababb hw) (select vg5aabaababbababb vw) = true := by decide +kernel
theorem g5aabaababbababb : At table 5 14 (37/1048576) (19/524288) r5aabaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbababb hg5aabaababbababb vg5aabaababbababb cents5aabaababbababb
theorem g5aabaababbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabab := cutY (region := r5aabaababbabab) g5aabaababbababa g5aabaababbababb
theorem g5aabaababbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaba := cutY (region := r5aabaababbaba) g5aabaababbabaa g5aabaababbabab
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabba : Panel := {r5aabaababbabb with xr := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbaa : Panel := {r5aabaababbabba with yr := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def r5aabaababbabbaaa : Panel := {r5aabaababbabbaa with xr := r5aabaababbabbaa.xl.mid r5aabaababbabbaa.xr}
noncomputable def r5aabaababbabbaaaa : Panel := {r5aabaababbabbaaa with yr := r5aabaababbabbaaa.yl.mid r5aabaababbabbaaa.yr}
noncomputable def hg5aabaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaaa : SqPack.T5.Geo12.Sd548a8372aef660d.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd548a8372aef660d.valid
theorem cents5aabaababbabbaaaa : SqPack.T5.Geo12.Sd548a8372aef660d.fees.pass 5 14 (select hg5aabaababbabbaaaa hw) (select vg5aabaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabaababbabbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaaa hg5aabaababbabbaaaa vg5aabaababbabbaaaa cents5aabaababbabbaaaa
noncomputable def r5aabaababbabbaaab : Panel := {r5aabaababbabbaaa with yl := r5aabaababbabbaaa.yl.mid r5aabaababbabbaaa.yr}
noncomputable def r5aabaababbabbaaaba : Panel := {r5aabaababbabbaaab with yr := r5aabaababbabbaaab.yl.mid r5aabaababbabbaaab.yr}
noncomputable def hg5aabaababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaaba : SqPack.T5.Geo12.Sfe3b61ab8a32a89a.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3b61ab8a32a89a.valid
theorem cents5aabaababbabbaaaba : SqPack.T5.Geo12.Sfe3b61ab8a32a89a.fees.pass 5 14 (select hg5aabaababbabbaaaba hw) (select vg5aabaababbabbaaaba vw) = true := by decide +kernel
theorem g5aabaababbabbaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaaba hg5aabaababbabbaaaba vg5aabaababbabbaaaba cents5aabaababbabbaaaba
noncomputable def r5aabaababbabbaaabb : Panel := {r5aabaababbabbaaab with yl := r5aabaababbabbaaab.yl.mid r5aabaababbabbaaab.yr}
noncomputable def r5aabaababbabbaaabba : Panel := {r5aabaababbabbaaabb with yr := r5aabaababbabbaaabb.yl.mid r5aabaababbabbaaabb.yr}
noncomputable def r5aabaababbabbaaabbaa : Panel := {r5aabaababbabbaaabba with yr := r5aabaababbabbaaabba.yl.mid r5aabaababbabbaaabba.yr}
noncomputable def hg5aabaababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbaa : SqPack.T5.Geo12.Sf99f0ab662e964a8.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99f0ab662e964a8.valid
theorem cents5aabaababbabbaaabbaa : SqPack.T5.Geo12.Sf99f0ab662e964a8.fees.pass 5 14 (select hg5aabaababbabbaaabbaa hw) (select vg5aabaababbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbaa hg5aabaababbabbaaabbaa vg5aabaababbabbaaabbaa cents5aabaababbabbaaabbaa
noncomputable def r5aabaababbabbaaabbab : Panel := {r5aabaababbabbaaabba with yl := r5aabaababbabbaaabba.yl.mid r5aabaababbabbaaabba.yr}
noncomputable def r5aabaababbabbaaabbaba : Panel := {r5aabaababbabbaaabbab with xr := r5aabaababbabbaaabbab.xl.mid r5aabaababbabbaaabbab.xr}
noncomputable def r5aabaababbabbaaabbabaa : Panel := {r5aabaababbabbaaabbaba with yr := r5aabaababbabbaaabbaba.yl.mid r5aabaababbabbaaabbaba.yr}
noncomputable def r5aabaababbabbaaabbabaaa : Panel := {r5aabaababbabbaaabbabaa with xr := r5aabaababbabbaaabbabaa.xl.mid r5aabaababbabbaaabbabaa.xr}
noncomputable def hg5aabaababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabaaa : SqPack.T5.Geo12.S65c30b71ee1cec2f.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c30b71ee1cec2f.valid
theorem cents5aabaababbabbaaabbabaaa : SqPack.T5.Geo12.S65c30b71ee1cec2f.fees.pass 5 14 (select hg5aabaababbabbaaabbabaaa hw) (select vg5aabaababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabaaa hg5aabaababbabbaaabbabaaa vg5aabaababbabbaaabbabaaa cents5aabaababbabbaaabbabaaa
noncomputable def r5aabaababbabbaaabbabaab : Panel := {r5aabaababbabbaaabbabaa with xl := r5aabaababbabbaaabbabaa.xl.mid r5aabaababbabbaaabbabaa.xr}
noncomputable def hg5aabaababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabaab : SqPack.T5.Geo12.S1997b06a6f3e0c93.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1997b06a6f3e0c93.valid
theorem cents5aabaababbabbaaabbabaab : SqPack.T5.Geo12.S1997b06a6f3e0c93.fees.pass 5 14 (select hg5aabaababbabbaaabbabaab hw) (select vg5aabaababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabaab hg5aabaababbabbaaabbabaab vg5aabaababbabbaaabbabaab cents5aabaababbabbaaabbabaab
theorem g5aabaababbabbaaabbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabaa := cutX (region := r5aabaababbabbaaabbabaa) g5aabaababbabbaaabbabaaa g5aabaababbabbaaabbabaab
noncomputable def r5aabaababbabbaaabbabab : Panel := {r5aabaababbabbaaabbaba with yl := r5aabaababbabbaaabbaba.yl.mid r5aabaababbabbaaabbaba.yr}
noncomputable def hg5aabaababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabab : SqPack.T5.Geo12.Sb9a5554d04695c56.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a5554d04695c56.valid
theorem cents5aabaababbabbaaabbabab : SqPack.T5.Geo12.Sb9a5554d04695c56.fees.pass 5 14 (select hg5aabaababbabbaaabbabab hw) (select vg5aabaababbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabab hg5aabaababbabbaaabbabab vg5aabaababbabbaaabbabab cents5aabaababbabbaaabbabab
theorem g5aabaababbabbaaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbaba := cutY (region := r5aabaababbabbaaabbaba) g5aabaababbabbaaabbabaa g5aabaababbabbaaabbabab
noncomputable def r5aabaababbabbaaabbabb : Panel := {r5aabaababbabbaaabbab with xl := r5aabaababbabbaaabbab.xl.mid r5aabaababbabbaaabbab.xr}
noncomputable def r5aabaababbabbaaabbabba : Panel := {r5aabaababbabbaaabbabb with yr := r5aabaababbabbaaabbabb.yl.mid r5aabaababbabbaaabbabb.yr}
noncomputable def hg5aabaababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabba : SqPack.T5.Geo12.S1d7fecd674c01956.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7fecd674c01956.valid
theorem cents5aabaababbabbaaabbabba : SqPack.T5.Geo12.S1d7fecd674c01956.fees.pass 5 14 (select hg5aabaababbabbaaabbabba hw) (select vg5aabaababbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabba hg5aabaababbabbaaabbabba vg5aabaababbabbaaabbabba cents5aabaababbabbaaabbabba
noncomputable def r5aabaababbabbaaabbabbb : Panel := {r5aabaababbabbaaabbabb with yl := r5aabaababbabbaaabbabb.yl.mid r5aabaababbabbaaabbabb.yr}
noncomputable def r5aabaababbabbaaabbabbba : Panel := {r5aabaababbabbaaabbabbb with xr := r5aabaababbabbaaabbabbb.xl.mid r5aabaababbabbaaabbabbb.xr}
noncomputable def r5aabaababbabbaaabbabbbaa : Panel := {r5aabaababbabbaaabbabbba with yr := r5aabaababbabbaaabbabbba.yl.mid r5aabaababbabbaaabbabbba.yr}
noncomputable def hg5aabaababbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabbbaa : SqPack.T5.Geo12.S312da468aa1363be.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312da468aa1363be.valid
theorem cents5aabaababbabbaaabbabbbaa : SqPack.T5.Geo12.S312da468aa1363be.fees.pass 5 14 (select hg5aabaababbabbaaabbabbbaa hw) (select vg5aabaababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabbbaa hg5aabaababbabbaaabbabbbaa vg5aabaababbabbaaabbabbbaa cents5aabaababbabbaaabbabbbaa
noncomputable def r5aabaababbabbaaabbabbbab : Panel := {r5aabaababbabbaaabbabbba with yl := r5aabaababbabbaaabbabbba.yl.mid r5aabaababbabbaaabbabbba.yr}
noncomputable def hg5aabaababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabbbab : SqPack.T5.Geo12.S03ff9bb6e44f0871.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ff9bb6e44f0871.valid
theorem cents5aabaababbabbaaabbabbbab : SqPack.T5.Geo12.S03ff9bb6e44f0871.fees.pass 5 14 (select hg5aabaababbabbaaabbabbbab hw) (select vg5aabaababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabbbab hg5aabaababbabbaaabbabbbab vg5aabaababbabbaaabbabbbab cents5aabaababbabbaaabbabbbab
theorem g5aabaababbabbaaabbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabbba := cutY (region := r5aabaababbabbaaabbabbba) g5aabaababbabbaaabbabbbaa g5aabaababbabbaaabbabbbab
noncomputable def r5aabaababbabbaaabbabbbb : Panel := {r5aabaababbabbaaabbabbb with xl := r5aabaababbabbaaabbabbb.xl.mid r5aabaababbabbaaabbabbb.xr}
noncomputable def hg5aabaababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbabbbb : SqPack.T5.Geo12.S8e13203124625e51.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e13203124625e51.valid
theorem cents5aabaababbabbaaabbabbbb : SqPack.T5.Geo12.S8e13203124625e51.fees.pass 5 14 (select hg5aabaababbabbaaabbabbbb hw) (select vg5aabaababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbabbbb hg5aabaababbabbaaabbabbbb vg5aabaababbabbaaabbabbbb cents5aabaababbabbaaabbabbbb
theorem g5aabaababbabbaaabbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabbb := cutX (region := r5aabaababbabbaaabbabbb) g5aabaababbabbaaabbabbba g5aabaababbabbaaabbabbbb
theorem g5aabaababbabbaaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbabb := cutY (region := r5aabaababbabbaaabbabb) g5aabaababbabbaaabbabba g5aabaababbabbaaabbabbb
theorem g5aabaababbabbaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbab := cutX (region := r5aabaababbabbaaabbab) g5aabaababbabbaaabbaba g5aabaababbabbaaabbabb
theorem g5aabaababbabbaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabba := cutY (region := r5aabaababbabbaaabba) g5aabaababbabbaaabbaa g5aabaababbabbaaabbab
noncomputable def r5aabaababbabbaaabbb : Panel := {r5aabaababbabbaaabb with yl := r5aabaababbabbaaabb.yl.mid r5aabaababbabbaaabb.yr}
noncomputable def hg5aabaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaabbb : SqPack.T5.Geo12.Sa1db2e675e34653e.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1db2e675e34653e.valid
theorem cents5aabaababbabbaaabbb : SqPack.T5.Geo12.Sa1db2e675e34653e.fees.pass 5 14 (select hg5aabaababbabbaaabbb hw) (select vg5aabaababbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaababbabbaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaabbb hg5aabaababbabbaaabbb vg5aabaababbabbaaabbb cents5aabaababbabbaaabbb
theorem g5aabaababbabbaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaabb := cutY (region := r5aabaababbabbaaabb) g5aabaababbabbaaabba g5aabaababbabbaaabbb
theorem g5aabaababbabbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaab := cutY (region := r5aabaababbabbaaab) g5aabaababbabbaaaba g5aabaababbabbaaabb
theorem g5aabaababbabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaa := cutY (region := r5aabaababbabbaaa) g5aabaababbabbaaaa g5aabaababbabbaaab
noncomputable def r5aabaababbabbaab : Panel := {r5aabaababbabbaa with xl := r5aabaababbabbaa.xl.mid r5aabaababbabbaa.xr}
noncomputable def r5aabaababbabbaaba : Panel := {r5aabaababbabbaab with yr := r5aabaababbabbaab.yl.mid r5aabaababbabbaab.yr}
noncomputable def hg5aabaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaaba : SqPack.T5.Geo12.Sa83df4c0f8c72ab5.fees.valid (37/1048576) (19/524288) r5aabaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83df4c0f8c72ab5.valid
theorem cents5aabaababbabbaaba : SqPack.T5.Geo12.Sa83df4c0f8c72ab5.fees.pass 5 14 (select hg5aabaababbabbaaba hw) (select vg5aabaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaababbabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaaba hg5aabaababbabbaaba vg5aabaababbabbaaba cents5aabaababbabbaaba
noncomputable def r5aabaababbabbaabb : Panel := {r5aabaababbabbaab with yl := r5aabaababbabbaab.yl.mid r5aabaababbabbaab.yr}
noncomputable def r5aabaababbabbaabba : Panel := {r5aabaababbabbaabb with yr := r5aabaababbabbaabb.yl.mid r5aabaababbabbaabb.yr}
noncomputable def hg5aabaababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabba : SqPack.T5.Geo12.Sc37422be7ad1ed95.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37422be7ad1ed95.valid
theorem cents5aabaababbabbaabba : SqPack.T5.Geo12.Sc37422be7ad1ed95.fees.pass 5 14 (select hg5aabaababbabbaabba hw) (select vg5aabaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaababbabbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabba hg5aabaababbabbaabba vg5aabaababbabbaabba cents5aabaababbabbaabba
noncomputable def r5aabaababbabbaabbb : Panel := {r5aabaababbabbaabb with yl := r5aabaababbabbaabb.yl.mid r5aabaababbabbaabb.yr}
noncomputable def r5aabaababbabbaabbba : Panel := {r5aabaababbabbaabbb with yr := r5aabaababbabbaabbb.yl.mid r5aabaababbabbaabbb.yr}
noncomputable def hg5aabaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbba : SqPack.T5.Geo12.Sbea15f9c74ae9832.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea15f9c74ae9832.valid
theorem cents5aabaababbabbaabbba : SqPack.T5.Geo12.Sbea15f9c74ae9832.fees.pass 5 14 (select hg5aabaababbabbaabbba hw) (select vg5aabaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaababbabbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbba hg5aabaababbabbaabbba vg5aabaababbabbaabbba cents5aabaababbabbaabbba
noncomputable def r5aabaababbabbaabbbb : Panel := {r5aabaababbabbaabbb with yl := r5aabaababbabbaabbb.yl.mid r5aabaababbabbaabbb.yr}
noncomputable def r5aabaababbabbaabbbba : Panel := {r5aabaababbabbaabbbb with yr := r5aabaababbabbaabbbb.yl.mid r5aabaababbabbaabbbb.yr}
noncomputable def r5aabaababbabbaabbbbaa : Panel := {r5aabaababbabbaabbbba with xr := r5aabaababbabbaabbbba.xl.mid r5aabaababbabbaabbbba.xr}
noncomputable def r5aabaababbabbaabbbbaaa : Panel := {r5aabaababbabbaabbbbaa with yr := r5aabaababbabbaabbbbaa.yl.mid r5aabaababbabbaabbbbaa.yr}
noncomputable def hg5aabaababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbaaa : SqPack.T5.Geo12.S842cd0dab42ff34a.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842cd0dab42ff34a.valid
theorem cents5aabaababbabbaabbbbaaa : SqPack.T5.Geo12.S842cd0dab42ff34a.fees.pass 5 14 (select hg5aabaababbabbaabbbbaaa hw) (select vg5aabaababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbaaa hg5aabaababbabbaabbbbaaa vg5aabaababbabbaabbbbaaa cents5aabaababbabbaabbbbaaa
noncomputable def r5aabaababbabbaabbbbaab : Panel := {r5aabaababbabbaabbbbaa with yl := r5aabaababbabbaabbbbaa.yl.mid r5aabaababbabbaabbbbaa.yr}
noncomputable def r5aabaababbabbaabbbbaaba : Panel := {r5aabaababbabbaabbbbaab with xr := r5aabaababbabbaabbbbaab.xl.mid r5aabaababbabbaabbbbaab.xr}
noncomputable def hg5aabaababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbaaba : SqPack.T5.Geo12.Sc7640d1d57774a39.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7640d1d57774a39.valid
theorem cents5aabaababbabbaabbbbaaba : SqPack.T5.Geo12.Sc7640d1d57774a39.fees.pass 5 14 (select hg5aabaababbabbaabbbbaaba hw) (select vg5aabaababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbaaba hg5aabaababbabbaabbbbaaba vg5aabaababbabbaabbbbaaba cents5aabaababbabbaabbbbaaba
noncomputable def r5aabaababbabbaabbbbaabb : Panel := {r5aabaababbabbaabbbbaab with xl := r5aabaababbabbaabbbbaab.xl.mid r5aabaababbabbaabbbbaab.xr}
noncomputable def hg5aabaababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbaabb : SqPack.T5.Geo12.S7123a3495b5fe2ac.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7123a3495b5fe2ac.valid
theorem cents5aabaababbabbaabbbbaabb : SqPack.T5.Geo12.S7123a3495b5fe2ac.fees.pass 5 14 (select hg5aabaababbabbaabbbbaabb hw) (select vg5aabaababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbaabb hg5aabaababbabbaabbbbaabb vg5aabaababbabbaabbbbaabb cents5aabaababbabbaabbbbaabb
theorem g5aabaababbabbaabbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbaab := cutX (region := r5aabaababbabbaabbbbaab) g5aabaababbabbaabbbbaaba g5aabaababbabbaabbbbaabb
theorem g5aabaababbabbaabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbaa := cutY (region := r5aabaababbabbaabbbbaa) g5aabaababbabbaabbbbaaa g5aabaababbabbaabbbbaab
noncomputable def r5aabaababbabbaabbbbab : Panel := {r5aabaababbabbaabbbba with xl := r5aabaababbabbaabbbba.xl.mid r5aabaababbabbaabbbba.xr}
noncomputable def hg5aabaababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbab : SqPack.T5.Geo12.Sbfd87ca268631bfa.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd87ca268631bfa.valid
theorem cents5aabaababbabbaabbbbab : SqPack.T5.Geo12.Sbfd87ca268631bfa.fees.pass 5 14 (select hg5aabaababbabbaabbbbab hw) (select vg5aabaababbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbab hg5aabaababbabbaabbbbab vg5aabaababbabbaabbbbab cents5aabaababbabbaabbbbab
theorem g5aabaababbabbaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbba := cutX (region := r5aabaababbabbaabbbba) g5aabaababbabbaabbbbaa g5aabaababbabbaabbbbab
noncomputable def r5aabaababbabbaabbbbb : Panel := {r5aabaababbabbaabbbb with yl := r5aabaababbabbaabbbb.yl.mid r5aabaababbabbaabbbb.yr}
noncomputable def r5aabaababbabbaabbbbba : Panel := {r5aabaababbabbaabbbbb with xr := r5aabaababbabbaabbbbb.xl.mid r5aabaababbabbaabbbbb.xr}
noncomputable def hg5aabaababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbba : SqPack.T5.Geo12.Scc689754d8793071.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc689754d8793071.valid
theorem cents5aabaababbabbaabbbbba : SqPack.T5.Geo12.Scc689754d8793071.fees.pass 5 14 (select hg5aabaababbabbaabbbbba hw) (select vg5aabaababbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbba hg5aabaababbabbaabbbbba vg5aabaababbabbaabbbbba cents5aabaababbabbaabbbbba
noncomputable def r5aabaababbabbaabbbbbb : Panel := {r5aabaababbabbaabbbbb with xl := r5aabaababbabbaabbbbb.xl.mid r5aabaababbabbaabbbbb.xr}
noncomputable def r5aabaababbabbaabbbbbba : Panel := {r5aabaababbabbaabbbbbb with yr := r5aabaababbabbaabbbbbb.yl.mid r5aabaababbabbaabbbbbb.yr}
noncomputable def hg5aabaababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbbba : SqPack.T5.Geo12.Sa41a1381f6547966.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41a1381f6547966.valid
theorem cents5aabaababbabbaabbbbbba : SqPack.T5.Geo12.Sa41a1381f6547966.fees.pass 5 14 (select hg5aabaababbabbaabbbbbba hw) (select vg5aabaababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbbba hg5aabaababbabbaabbbbbba vg5aabaababbabbaabbbbbba cents5aabaababbabbaabbbbbba
noncomputable def r5aabaababbabbaabbbbbbb : Panel := {r5aabaababbabbaabbbbbb with yl := r5aabaababbabbaabbbbbb.yl.mid r5aabaababbabbaabbbbbb.yr}
noncomputable def r5aabaababbabbaabbbbbbba : Panel := {r5aabaababbabbaabbbbbbb with xr := r5aabaababbabbaabbbbbbb.xl.mid r5aabaababbabbaabbbbbbb.xr}
noncomputable def hg5aabaababbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbbbba : SqPack.T5.Geo12.Sb8f30d56520970d3.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f30d56520970d3.valid
theorem cents5aabaababbabbaabbbbbbba : SqPack.T5.Geo12.Sb8f30d56520970d3.fees.pass 5 14 (select hg5aabaababbabbaabbbbbbba hw) (select vg5aabaababbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbbbba hg5aabaababbabbaabbbbbbba vg5aabaababbabbaabbbbbbba cents5aabaababbabbaabbbbbbba
noncomputable def r5aabaababbabbaabbbbbbbb : Panel := {r5aabaababbabbaabbbbbbb with xl := r5aabaababbabbaabbbbbbb.xl.mid r5aabaababbabbaabbbbbbb.xr}
noncomputable def r5aabaababbabbaabbbbbbbba : Panel := {r5aabaababbabbaabbbbbbbb with yr := r5aabaababbabbaabbbbbbbb.yl.mid r5aabaababbabbaabbbbbbbb.yr}
noncomputable def hg5aabaababbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbbbbba : SqPack.T5.Geo12.S86860e67000ea86c.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86860e67000ea86c.valid
theorem cents5aabaababbabbaabbbbbbbba : SqPack.T5.Geo12.S86860e67000ea86c.fees.pass 5 14 (select hg5aabaababbabbaabbbbbbbba hw) (select vg5aabaababbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbbbbba hg5aabaababbabbaabbbbbbbba vg5aabaababbabbaabbbbbbbba cents5aabaababbabbaabbbbbbbba
noncomputable def r5aabaababbabbaabbbbbbbbb : Panel := {r5aabaababbabbaabbbbbbbb with yl := r5aabaababbabbaabbbbbbbb.yl.mid r5aabaababbabbaabbbbbbbb.yr}
noncomputable def hg5aabaababbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaabbbbbbbbb : SqPack.T5.Geo12.Sec0b7bcd58b361c8.fees.valid (37/1048576) (19/524288) r5aabaababbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0b7bcd58b361c8.valid
theorem cents5aabaababbabbaabbbbbbbbb : SqPack.T5.Geo12.Sec0b7bcd58b361c8.fees.pass 5 14 (select hg5aabaababbabbaabbbbbbbbb hw) (select vg5aabaababbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaababbabbaabbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaabbbbbbbbb hg5aabaababbabbaabbbbbbbbb vg5aabaababbabbaabbbbbbbbb cents5aabaababbabbaabbbbbbbbb
theorem g5aabaababbabbaabbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbbbb := cutY (region := r5aabaababbabbaabbbbbbbb) g5aabaababbabbaabbbbbbbba g5aabaababbabbaabbbbbbbbb
theorem g5aabaababbabbaabbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbbb := cutX (region := r5aabaababbabbaabbbbbbb) g5aabaababbabbaabbbbbbba g5aabaababbabbaabbbbbbbb
theorem g5aabaababbabbaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbbb := cutY (region := r5aabaababbabbaabbbbbb) g5aabaababbabbaabbbbbba g5aabaababbabbaabbbbbbb
theorem g5aabaababbabbaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbbb := cutX (region := r5aabaababbabbaabbbbb) g5aabaababbabbaabbbbba g5aabaababbabbaabbbbbb
theorem g5aabaababbabbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbbb := cutY (region := r5aabaababbabbaabbbb) g5aabaababbabbaabbbba g5aabaababbabbaabbbbb
theorem g5aabaababbabbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabbb := cutY (region := r5aabaababbabbaabbb) g5aabaababbabbaabbba g5aabaababbabbaabbbb
theorem g5aabaababbabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaabb := cutY (region := r5aabaababbabbaabb) g5aabaababbabbaabba g5aabaababbabbaabbb
theorem g5aabaababbabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaab := cutY (region := r5aabaababbabbaab) g5aabaababbabbaaba g5aabaababbabbaabb
theorem g5aabaababbabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbaa := cutX (region := r5aabaababbabbaa) g5aabaababbabbaaa g5aabaababbabbaab
noncomputable def r5aabaababbabbab : Panel := {r5aabaababbabba with yl := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbab : SqPack.T5.Geo12.S821b601998a35e5d.fees.valid (37/1048576) (19/524288) r5aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821b601998a35e5d.valid
theorem cents5aabaababbabbab : SqPack.T5.Geo12.S821b601998a35e5d.fees.pass 5 14 (select hg5aabaababbabbab hw) (select vg5aabaababbabbab vw) = true := by decide +kernel
theorem g5aabaababbabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbab hg5aabaababbabbab vg5aabaababbabbab cents5aabaababbabbab
theorem g5aabaababbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabba := cutY (region := r5aabaababbabba) g5aabaababbabbaa g5aabaababbabbab
noncomputable def r5aabaababbabbb : Panel := {r5aabaababbabb with xl := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbba : Panel := {r5aabaababbabbb with yr := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbba : SqPack.T5.Geo12.S1f2ce14aa2b89acf.fees.valid (37/1048576) (19/524288) r5aabaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2ce14aa2b89acf.valid
theorem cents5aabaababbabbba : SqPack.T5.Geo12.S1f2ce14aa2b89acf.fees.pass 5 14 (select hg5aabaababbabbba hw) (select vg5aabaababbabbba vw) = true := by decide +kernel
theorem g5aabaababbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbba hg5aabaababbabbba vg5aabaababbabbba cents5aabaababbabbba
noncomputable def r5aabaababbabbbb : Panel := {r5aabaababbabbb with yl := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def r5aabaababbabbbba : Panel := {r5aabaababbabbbb with xr := r5aabaababbabbbb.xl.mid r5aabaababbabbbb.xr}
noncomputable def r5aabaababbabbbbaa : Panel := {r5aabaababbabbbba with yr := r5aabaababbabbbba.yl.mid r5aabaababbabbbba.yr}
noncomputable def r5aabaababbabbbbaaa : Panel := {r5aabaababbabbbbaa with yr := r5aabaababbabbbbaa.yl.mid r5aabaababbabbbbaa.yr}
noncomputable def r5aabaababbabbbbaaaa : Panel := {r5aabaababbabbbbaaa with yr := r5aabaababbabbbbaaa.yl.mid r5aabaababbabbbbaaa.yr}
noncomputable def r5aabaababbabbbbaaaaa : Panel := {r5aabaababbabbbbaaaa with yr := r5aabaababbabbbbaaaa.yl.mid r5aabaababbabbbbaaaa.yr}
noncomputable def r5aabaababbabbbbaaaaaa : Panel := {r5aabaababbabbbbaaaaa with xr := r5aabaababbabbbbaaaaa.xl.mid r5aabaababbabbbbaaaaa.xr}
noncomputable def r5aabaababbabbbbaaaaaaa : Panel := {r5aabaababbabbbbaaaaaa with yr := r5aabaababbabbbbaaaaaa.yl.mid r5aabaababbabbbbaaaaaa.yr}
noncomputable def r5aabaababbabbbbaaaaaaaa : Panel := {r5aabaababbabbbbaaaaaaa with xr := r5aabaababbabbbbaaaaaaa.xl.mid r5aabaababbabbbbaaaaaaa.xr}
noncomputable def hg5aabaababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S540d3e4fa39f5e53.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540d3e4fa39f5e53.valid
theorem cents5aabaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S540d3e4fa39f5e53.fees.pass 5 14 (select hg5aabaababbabbbbaaaaaaaa hw) (select vg5aabaababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaaaaaa hg5aabaababbabbbbaaaaaaaa vg5aabaababbabbbbaaaaaaaa cents5aabaababbabbbbaaaaaaaa
noncomputable def r5aabaababbabbbbaaaaaaab : Panel := {r5aabaababbabbbbaaaaaaa with xl := r5aabaababbabbbbaaaaaaa.xl.mid r5aabaababbabbbbaaaaaaa.xr}
noncomputable def hg5aabaababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaaaaab : SqPack.T5.Geo12.S868305886ed199af.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868305886ed199af.valid
theorem cents5aabaababbabbbbaaaaaaab : SqPack.T5.Geo12.S868305886ed199af.fees.pass 5 14 (select hg5aabaababbabbbbaaaaaaab hw) (select vg5aabaababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaaaaab hg5aabaababbabbbbaaaaaaab vg5aabaababbabbbbaaaaaaab cents5aabaababbabbbbaaaaaaab
theorem g5aabaababbabbbbaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaaaa := cutX (region := r5aabaababbabbbbaaaaaaa) g5aabaababbabbbbaaaaaaaa g5aabaababbabbbbaaaaaaab
noncomputable def r5aabaababbabbbbaaaaaab : Panel := {r5aabaababbabbbbaaaaaa with yl := r5aabaababbabbbbaaaaaa.yl.mid r5aabaababbabbbbaaaaaa.yr}
noncomputable def hg5aabaababbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaaaab : SqPack.T5.Geo12.S8d3713dbff8e8d02.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3713dbff8e8d02.valid
theorem cents5aabaababbabbbbaaaaaab : SqPack.T5.Geo12.S8d3713dbff8e8d02.fees.pass 5 14 (select hg5aabaababbabbbbaaaaaab hw) (select vg5aabaababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaaaab hg5aabaababbabbbbaaaaaab vg5aabaababbabbbbaaaaaab cents5aabaababbabbbbaaaaaab
theorem g5aabaababbabbbbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaaa := cutY (region := r5aabaababbabbbbaaaaaa) g5aabaababbabbbbaaaaaaa g5aabaababbabbbbaaaaaab
noncomputable def r5aabaababbabbbbaaaaab : Panel := {r5aabaababbabbbbaaaaa with xl := r5aabaababbabbbbaaaaa.xl.mid r5aabaababbabbbbaaaaa.xr}
noncomputable def hg5aabaababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaaab : SqPack.T5.Geo12.Sce5dae69901eddf3.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5dae69901eddf3.valid
theorem cents5aabaababbabbbbaaaaab : SqPack.T5.Geo12.Sce5dae69901eddf3.fees.pass 5 14 (select hg5aabaababbabbbbaaaaab hw) (select vg5aabaababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaaab hg5aabaababbabbbbaaaaab vg5aabaababbabbbbaaaaab cents5aabaababbabbbbaaaaab
theorem g5aabaababbabbbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaa := cutX (region := r5aabaababbabbbbaaaaa) g5aabaababbabbbbaaaaaa g5aabaababbabbbbaaaaab
noncomputable def r5aabaababbabbbbaaaab : Panel := {r5aabaababbabbbbaaaa with yl := r5aabaababbabbbbaaaa.yl.mid r5aabaababbabbbbaaaa.yr}
noncomputable def r5aabaababbabbbbaaaaba : Panel := {r5aabaababbabbbbaaaab with xr := r5aabaababbabbbbaaaab.xl.mid r5aabaababbabbbbaaaab.xr}
noncomputable def hg5aabaababbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaaba : SqPack.T5.Geo12.S146ea55102679b16.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146ea55102679b16.valid
theorem cents5aabaababbabbbbaaaaba : SqPack.T5.Geo12.S146ea55102679b16.fees.pass 5 14 (select hg5aabaababbabbbbaaaaba hw) (select vg5aabaababbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaaba hg5aabaababbabbbbaaaaba vg5aabaababbabbbbaaaaba cents5aabaababbabbbbaaaaba
noncomputable def r5aabaababbabbbbaaaabb : Panel := {r5aabaababbabbbbaaaab with xl := r5aabaababbabbbbaaaab.xl.mid r5aabaababbabbbbaaaab.xr}
noncomputable def r5aabaababbabbbbaaaabba : Panel := {r5aabaababbabbbbaaaabb with xr := r5aabaababbabbbbaaaabb.xl.mid r5aabaababbabbbbaaaabb.xr}
noncomputable def hg5aabaababbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaabba : SqPack.T5.Geo12.S299858907da40801.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299858907da40801.valid
theorem cents5aabaababbabbbbaaaabba : SqPack.T5.Geo12.S299858907da40801.fees.pass 5 14 (select hg5aabaababbabbbbaaaabba hw) (select vg5aabaababbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaabba hg5aabaababbabbbbaaaabba vg5aabaababbabbbbaaaabba cents5aabaababbabbbbaaaabba
noncomputable def r5aabaababbabbbbaaaabbb : Panel := {r5aabaababbabbbbaaaabb with xl := r5aabaababbabbbbaaaabb.xl.mid r5aabaababbabbbbaaaabb.xr}
noncomputable def r5aabaababbabbbbaaaabbba : Panel := {r5aabaababbabbbbaaaabbb with yr := r5aabaababbabbbbaaaabbb.yl.mid r5aabaababbabbbbaaaabbb.yr}
noncomputable def hg5aabaababbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaabbba : SqPack.T5.Geo12.Sb0dd506f5d780170.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dd506f5d780170.valid
theorem cents5aabaababbabbbbaaaabbba : SqPack.T5.Geo12.Sb0dd506f5d780170.fees.pass 5 14 (select hg5aabaababbabbbbaaaabbba hw) (select vg5aabaababbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaabbba hg5aabaababbabbbbaaaabbba vg5aabaababbabbbbaaaabbba cents5aabaababbabbbbaaaabbba
noncomputable def r5aabaababbabbbbaaaabbbb : Panel := {r5aabaababbabbbbaaaabbb with yl := r5aabaababbabbbbaaaabbb.yl.mid r5aabaababbabbbbaaaabbb.yr}
noncomputable def hg5aabaababbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaaabbbb : SqPack.T5.Geo12.S1f922dd92ccfd170.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f922dd92ccfd170.valid
theorem cents5aabaababbabbbbaaaabbbb : SqPack.T5.Geo12.S1f922dd92ccfd170.fees.pass 5 14 (select hg5aabaababbabbbbaaaabbbb hw) (select vg5aabaababbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaaabbbb hg5aabaababbabbbbaaaabbbb vg5aabaababbabbbbaaaabbbb cents5aabaababbabbbbaaaabbbb
theorem g5aabaababbabbbbaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaabbb := cutY (region := r5aabaababbabbbbaaaabbb) g5aabaababbabbbbaaaabbba g5aabaababbabbbbaaaabbbb
theorem g5aabaababbabbbbaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaabb := cutX (region := r5aabaababbabbbbaaaabb) g5aabaababbabbbbaaaabba g5aabaababbabbbbaaaabbb
theorem g5aabaababbabbbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaab := cutX (region := r5aabaababbabbbbaaaab) g5aabaababbabbbbaaaaba g5aabaababbabbbbaaaabb
theorem g5aabaababbabbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaaa := cutY (region := r5aabaababbabbbbaaaa) g5aabaababbabbbbaaaaa g5aabaababbabbbbaaaab
noncomputable def r5aabaababbabbbbaaab : Panel := {r5aabaababbabbbbaaa with yl := r5aabaababbabbbbaaa.yl.mid r5aabaababbabbbbaaa.yr}
noncomputable def hg5aabaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaaab : SqPack.T5.Geo12.S0a4b41593545571c.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4b41593545571c.valid
theorem cents5aabaababbabbbbaaab : SqPack.T5.Geo12.S0a4b41593545571c.fees.pass 5 14 (select hg5aabaababbabbbbaaab hw) (select vg5aabaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaaab hg5aabaababbabbbbaaab vg5aabaababbabbbbaaab cents5aabaababbabbbbaaab
theorem g5aabaababbabbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaaa := cutY (region := r5aabaababbabbbbaaa) g5aabaababbabbbbaaaa g5aabaababbabbbbaaab
noncomputable def r5aabaababbabbbbaab : Panel := {r5aabaababbabbbbaa with yl := r5aabaababbabbbbaa.yl.mid r5aabaababbabbbbaa.yr}
noncomputable def hg5aabaababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbaab : SqPack.T5.Geo12.S06e5a0eb90219bda.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e5a0eb90219bda.valid
theorem cents5aabaababbabbbbaab : SqPack.T5.Geo12.S06e5a0eb90219bda.fees.pass 5 14 (select hg5aabaababbabbbbaab hw) (select vg5aabaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbaab hg5aabaababbabbbbaab vg5aabaababbabbbbaab cents5aabaababbabbbbaab
theorem g5aabaababbabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbaa := cutY (region := r5aabaababbabbbbaa) g5aabaababbabbbbaaa g5aabaababbabbbbaab
noncomputable def r5aabaababbabbbbab : Panel := {r5aabaababbabbbba with yl := r5aabaababbabbbba.yl.mid r5aabaababbabbbba.yr}
noncomputable def hg5aabaababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbab : SqPack.T5.Geo12.S9da4c9d517d71601.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da4c9d517d71601.valid
theorem cents5aabaababbabbbbab : SqPack.T5.Geo12.S9da4c9d517d71601.fees.pass 5 14 (select hg5aabaababbabbbbab hw) (select vg5aabaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaababbabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbab hg5aabaababbabbbbab vg5aabaababbabbbbab cents5aabaababbabbbbab
theorem g5aabaababbabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbba := cutY (region := r5aabaababbabbbba) g5aabaababbabbbbaa g5aabaababbabbbbab
noncomputable def r5aabaababbabbbbb : Panel := {r5aabaababbabbbb with xl := r5aabaababbabbbb.xl.mid r5aabaababbabbbb.xr}
noncomputable def r5aabaababbabbbbba : Panel := {r5aabaababbabbbbb with yr := r5aabaababbabbbbb.yl.mid r5aabaababbabbbbb.yr}
noncomputable def r5aabaababbabbbbbaa : Panel := {r5aabaababbabbbbba with yr := r5aabaababbabbbbba.yl.mid r5aabaababbabbbbba.yr}
noncomputable def r5aabaababbabbbbbaaa : Panel := {r5aabaababbabbbbbaa with yr := r5aabaababbabbbbbaa.yl.mid r5aabaababbabbbbbaa.yr}
noncomputable def r5aabaababbabbbbbaaaa : Panel := {r5aabaababbabbbbbaaa with xr := r5aabaababbabbbbbaaa.xl.mid r5aabaababbabbbbbaaa.xr}
noncomputable def r5aabaababbabbbbbaaaaa : Panel := {r5aabaababbabbbbbaaaa with xr := r5aabaababbabbbbbaaaa.xl.mid r5aabaababbabbbbbaaaa.xr}
noncomputable def r5aabaababbabbbbbaaaaaa : Panel := {r5aabaababbabbbbbaaaaa with xr := r5aabaababbabbbbbaaaaa.xl.mid r5aabaababbabbbbbaaaaa.xr}
noncomputable def r5aabaababbabbbbbaaaaaaa : Panel := {r5aabaababbabbbbbaaaaaa with yr := r5aabaababbabbbbbaaaaaa.yl.mid r5aabaababbabbbbbaaaaaa.yr}
noncomputable def hg5aabaababbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaaaaaa : SqPack.T5.Geo12.S856063fb9a7b70c4.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856063fb9a7b70c4.valid
theorem cents5aabaababbabbbbbaaaaaaa : SqPack.T5.Geo12.S856063fb9a7b70c4.fees.pass 5 14 (select hg5aabaababbabbbbbaaaaaaa hw) (select vg5aabaababbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaaaaaa hg5aabaababbabbbbbaaaaaaa vg5aabaababbabbbbbaaaaaaa cents5aabaababbabbbbbaaaaaaa
noncomputable def r5aabaababbabbbbbaaaaaab : Panel := {r5aabaababbabbbbbaaaaaa with yl := r5aabaababbabbbbbaaaaaa.yl.mid r5aabaababbabbbbbaaaaaa.yr}
noncomputable def r5aabaababbabbbbbaaaaaaba : Panel := {r5aabaababbabbbbbaaaaaab with yr := r5aabaababbabbbbbaaaaaab.yl.mid r5aabaababbabbbbbaaaaaab.yr}
noncomputable def hg5aabaababbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaaaaaba : SqPack.T5.Geo12.Sdbe7a754c6ac7576.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe7a754c6ac7576.valid
theorem cents5aabaababbabbbbbaaaaaaba : SqPack.T5.Geo12.Sdbe7a754c6ac7576.fees.pass 5 14 (select hg5aabaababbabbbbbaaaaaaba hw) (select vg5aabaababbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaaaaaba hg5aabaababbabbbbbaaaaaaba vg5aabaababbabbbbbaaaaaaba cents5aabaababbabbbbbaaaaaaba
noncomputable def r5aabaababbabbbbbaaaaaabb : Panel := {r5aabaababbabbbbbaaaaaab with yl := r5aabaababbabbbbbaaaaaab.yl.mid r5aabaababbabbbbbaaaaaab.yr}
noncomputable def hg5aabaababbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sbf773dc85f9590fa.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf773dc85f9590fa.valid
theorem cents5aabaababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sbf773dc85f9590fa.fees.pass 5 14 (select hg5aabaababbabbbbbaaaaaabb hw) (select vg5aabaababbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaaaaabb hg5aabaababbabbbbbaaaaaabb vg5aabaababbabbbbbaaaaaabb cents5aabaababbabbbbbaaaaaabb
theorem g5aabaababbabbbbbaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaab := cutY (region := r5aabaababbabbbbbaaaaaab) g5aabaababbabbbbbaaaaaaba g5aabaababbabbbbbaaaaaabb
theorem g5aabaababbabbbbbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaaa := cutY (region := r5aabaababbabbbbbaaaaaa) g5aabaababbabbbbbaaaaaaa g5aabaababbabbbbbaaaaaab
noncomputable def r5aabaababbabbbbbaaaaab : Panel := {r5aabaababbabbbbbaaaaa with xl := r5aabaababbabbbbbaaaaa.xl.mid r5aabaababbabbbbbaaaaa.xr}
noncomputable def hg5aabaababbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaaaab : SqPack.T5.Geo12.S2b31b30f50e12547.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b31b30f50e12547.valid
theorem cents5aabaababbabbbbbaaaaab : SqPack.T5.Geo12.S2b31b30f50e12547.fees.pass 5 14 (select hg5aabaababbabbbbbaaaaab hw) (select vg5aabaababbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaaaab hg5aabaababbabbbbbaaaaab vg5aabaababbabbbbbaaaaab cents5aabaababbabbbbbaaaaab
theorem g5aabaababbabbbbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaaa := cutX (region := r5aabaababbabbbbbaaaaa) g5aabaababbabbbbbaaaaaa g5aabaababbabbbbbaaaaab
noncomputable def r5aabaababbabbbbbaaaab : Panel := {r5aabaababbabbbbbaaaa with xl := r5aabaababbabbbbbaaaa.xl.mid r5aabaababbabbbbbaaaa.xr}
noncomputable def hg5aabaababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaaab : SqPack.T5.Geo12.S0af457a52e50e0fc.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af457a52e50e0fc.valid
theorem cents5aabaababbabbbbbaaaab : SqPack.T5.Geo12.S0af457a52e50e0fc.fees.pass 5 14 (select hg5aabaababbabbbbbaaaab hw) (select vg5aabaababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaaab hg5aabaababbabbbbbaaaab vg5aabaababbabbbbbaaaab cents5aabaababbabbbbbaaaab
theorem g5aabaababbabbbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaaa := cutX (region := r5aabaababbabbbbbaaaa) g5aabaababbabbbbbaaaaa g5aabaababbabbbbbaaaab
noncomputable def r5aabaababbabbbbbaaab : Panel := {r5aabaababbabbbbbaaa with xl := r5aabaababbabbbbbaaa.xl.mid r5aabaababbabbbbbaaa.xr}
noncomputable def hg5aabaababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaab : SqPack.T5.Geo12.S964ec7fe53e0e22b.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ec7fe53e0e22b.valid
theorem cents5aabaababbabbbbbaaab : SqPack.T5.Geo12.S964ec7fe53e0e22b.fees.pass 5 14 (select hg5aabaababbabbbbbaaab hw) (select vg5aabaababbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaab hg5aabaababbabbbbbaaab vg5aabaababbabbbbbaaab cents5aabaababbabbbbbaaab
theorem g5aabaababbabbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaa := cutX (region := r5aabaababbabbbbbaaa) g5aabaababbabbbbbaaaa g5aabaababbabbbbbaaab
noncomputable def r5aabaababbabbbbbaab : Panel := {r5aabaababbabbbbbaa with yl := r5aabaababbabbbbbaa.yl.mid r5aabaababbabbbbbaa.yr}
noncomputable def r5aabaababbabbbbbaaba : Panel := {r5aabaababbabbbbbaab with xr := r5aabaababbabbbbbaab.xl.mid r5aabaababbabbbbbaab.xr}
noncomputable def hg5aabaababbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaaba : SqPack.T5.Geo12.S4f06fe4b07b5c9c9.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f06fe4b07b5c9c9.valid
theorem cents5aabaababbabbbbbaaba : SqPack.T5.Geo12.S4f06fe4b07b5c9c9.fees.pass 5 14 (select hg5aabaababbabbbbbaaba hw) (select vg5aabaababbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaaba hg5aabaababbabbbbbaaba vg5aabaababbabbbbbaaba cents5aabaababbabbbbbaaba
noncomputable def r5aabaababbabbbbbaabb : Panel := {r5aabaababbabbbbbaab with xl := r5aabaababbabbbbbaab.xl.mid r5aabaababbabbbbbaab.xr}
noncomputable def r5aabaababbabbbbbaabba : Panel := {r5aabaababbabbbbbaabb with yr := r5aabaababbabbbbbaabb.yl.mid r5aabaababbabbbbbaabb.yr}
noncomputable def r5aabaababbabbbbbaabbaa : Panel := {r5aabaababbabbbbbaabba with yr := r5aabaababbabbbbbaabba.yl.mid r5aabaababbabbbbbaabba.yr}
noncomputable def hg5aabaababbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaabbaa : SqPack.T5.Geo12.S28172c728ee8e125.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28172c728ee8e125.valid
theorem cents5aabaababbabbbbbaabbaa : SqPack.T5.Geo12.S28172c728ee8e125.fees.pass 5 14 (select hg5aabaababbabbbbbaabbaa hw) (select vg5aabaababbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaabbaa hg5aabaababbabbbbbaabbaa vg5aabaababbabbbbbaabbaa cents5aabaababbabbbbbaabbaa
noncomputable def r5aabaababbabbbbbaabbab : Panel := {r5aabaababbabbbbbaabba with yl := r5aabaababbabbbbbaabba.yl.mid r5aabaababbabbbbbaabba.yr}
noncomputable def r5aabaababbabbbbbaabbaba : Panel := {r5aabaababbabbbbbaabbab with xr := r5aabaababbabbbbbaabbab.xl.mid r5aabaababbabbbbbaabbab.xr}
noncomputable def hg5aabaababbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaabbaba : SqPack.T5.Geo12.Sde107bdeebca27b9.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde107bdeebca27b9.valid
theorem cents5aabaababbabbbbbaabbaba : SqPack.T5.Geo12.Sde107bdeebca27b9.fees.pass 5 14 (select hg5aabaababbabbbbbaabbaba hw) (select vg5aabaababbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaabbaba hg5aabaababbabbbbbaabbaba vg5aabaababbabbbbbaabbaba cents5aabaababbabbbbbaabbaba
noncomputable def r5aabaababbabbbbbaabbabb : Panel := {r5aabaababbabbbbbaabbab with xl := r5aabaababbabbbbbaabbab.xl.mid r5aabaababbabbbbbaabbab.xr}
noncomputable def hg5aabaababbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaabbabb : SqPack.T5.Geo12.S8d27a0d61ada8631.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d27a0d61ada8631.valid
theorem cents5aabaababbabbbbbaabbabb : SqPack.T5.Geo12.S8d27a0d61ada8631.fees.pass 5 14 (select hg5aabaababbabbbbbaabbabb hw) (select vg5aabaababbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaabbabb hg5aabaababbabbbbbaabbabb vg5aabaababbabbbbbaabbabb cents5aabaababbabbbbbaabbabb
theorem g5aabaababbabbbbbaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabbab := cutX (region := r5aabaababbabbbbbaabbab) g5aabaababbabbbbbaabbaba g5aabaababbabbbbbaabbabb
theorem g5aabaababbabbbbbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabba := cutY (region := r5aabaababbabbbbbaabba) g5aabaababbabbbbbaabbaa g5aabaababbabbbbbaabbab
noncomputable def r5aabaababbabbbbbaabbb : Panel := {r5aabaababbabbbbbaabb with yl := r5aabaababbabbbbbaabb.yl.mid r5aabaababbabbbbbaabb.yr}
noncomputable def hg5aabaababbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbaabbb : SqPack.T5.Geo12.S6e363da94b71f4f7.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e363da94b71f4f7.valid
theorem cents5aabaababbabbbbbaabbb : SqPack.T5.Geo12.S6e363da94b71f4f7.fees.pass 5 14 (select hg5aabaababbabbbbbaabbb hw) (select vg5aabaababbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaababbabbbbbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbaabbb hg5aabaababbabbbbbaabbb vg5aabaababbabbbbbaabbb cents5aabaababbabbbbbaabbb
theorem g5aabaababbabbbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaabb := cutY (region := r5aabaababbabbbbbaabb) g5aabaababbabbbbbaabba g5aabaababbabbbbbaabbb
theorem g5aabaababbabbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaab := cutX (region := r5aabaababbabbbbbaab) g5aabaababbabbbbbaaba g5aabaababbabbbbbaabb
theorem g5aabaababbabbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbaa := cutY (region := r5aabaababbabbbbbaa) g5aabaababbabbbbbaaa g5aabaababbabbbbbaab
noncomputable def r5aabaababbabbbbbab : Panel := {r5aabaababbabbbbba with yl := r5aabaababbabbbbba.yl.mid r5aabaababbabbbbba.yr}
noncomputable def hg5aabaababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbab : SqPack.T5.Geo12.Sf640c5f5bc7c365e.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf640c5f5bc7c365e.valid
theorem cents5aabaababbabbbbbab : SqPack.T5.Geo12.Sf640c5f5bc7c365e.fees.pass 5 14 (select hg5aabaababbabbbbbab hw) (select vg5aabaababbabbbbbab vw) = true := by decide +kernel
theorem g5aabaababbabbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbab hg5aabaababbabbbbbab vg5aabaababbabbbbbab cents5aabaababbabbbbbab
theorem g5aabaababbabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbba := cutY (region := r5aabaababbabbbbba) g5aabaababbabbbbbaa g5aabaababbabbbbbab
noncomputable def r5aabaababbabbbbbb : Panel := {r5aabaababbabbbbb with yl := r5aabaababbabbbbb.yl.mid r5aabaababbabbbbb.yr}
noncomputable def hg5aabaababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbbbb : SqPack.T5.Geo12.Sa2dce57e84754d4e.fees.valid (37/1048576) (19/524288) r5aabaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2dce57e84754d4e.valid
theorem cents5aabaababbabbbbbb : SqPack.T5.Geo12.Sa2dce57e84754d4e.fees.pass 5 14 (select hg5aabaababbabbbbbb hw) (select vg5aabaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbbbb hg5aabaababbabbbbbb vg5aabaababbabbbbbb cents5aabaababbabbbbbb
theorem g5aabaababbabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbbb := cutY (region := r5aabaababbabbbbb) g5aabaababbabbbbba g5aabaababbabbbbbb
theorem g5aabaababbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbbb := cutX (region := r5aabaababbabbbb) g5aabaababbabbbba g5aabaababbabbbbb
theorem g5aabaababbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabbb := cutY (region := r5aabaababbabbb) g5aabaababbabbba g5aabaababbabbbb
theorem g5aabaababbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbabb := cutX (region := r5aabaababbabb) g5aabaababbabba g5aabaababbabbb
theorem g5aabaababbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
#print axioms g5aabaababbab
end SqPack.T5.Cell20.Alt5N14B0
