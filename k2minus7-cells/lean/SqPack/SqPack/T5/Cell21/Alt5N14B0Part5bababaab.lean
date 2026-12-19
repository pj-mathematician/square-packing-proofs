import SqPack.T5.Geo12.P05536
import SqPack.T5.Geo12.P05537
import SqPack.T5.Geo12.P05538
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with yr := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaa : SqPack.T5.Geo12.S7a20e496fc7ca549.fees.valid (5/8192) (3/4096) r5bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a20e496fc7ca549.valid
theorem cents5bababaabaaa : SqPack.T5.Geo12.S7a20e496fc7ca549.fees.pass 5 14 (select hg5bababaabaaa hw) (select vg5bababaabaaa vw) = true := by decide +kernel
theorem g5bababaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaa hg5bababaabaaa vg5bababaabaaa cents5bababaabaaa
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Geo12.Scc6bd334bdd47231.fees.valid (5/8192) (3/4096) r5bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6bd334bdd47231.valid
theorem cents5bababaabaab : SqPack.T5.Geo12.Scc6bd334bdd47231.fees.pass 5 14 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with yl := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def hg5bababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabab : SqPack.T5.Geo12.Sc84385667b4fc468.fees.valid (5/8192) (3/4096) r5bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84385667b4fc468.valid
theorem cents5bababaabab : SqPack.T5.Geo12.Sc84385667b4fc468.fees.pass 5 14 (select hg5bababaabab hw) (select vg5bababaabab vw) = true := by decide +kernel
theorem g5bababaabab : At table 5 14 (5/8192) (3/4096) r5bababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabab hg5bababaabab vg5bababaabab cents5bababaabab
theorem g5bababaaba : At table 5 14 (5/8192) (3/4096) r5bababaaba := cutY (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with xr := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with yr := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with yr := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def r5bababaabbaaaaaa : Panel := {r5bababaabbaaaaa with yr := r5bababaabbaaaaa.yl.mid r5bababaabbaaaaa.yr}
noncomputable def r5bababaabbaaaaaaa : Panel := {r5bababaabbaaaaaa with yr := r5bababaabbaaaaaa.yl.mid r5bababaabbaaaaaa.yr}
noncomputable def r5bababaabbaaaaaaaa : Panel := {r5bababaabbaaaaaaa with xr := r5bababaabbaaaaaaa.xl.mid r5bababaabbaaaaaaa.xr}
noncomputable def r5bababaabbaaaaaaaaa : Panel := {r5bababaabbaaaaaaaa with yr := r5bababaabbaaaaaaaa.yl.mid r5bababaabbaaaaaaaa.yr}
noncomputable def hg5bababaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaaa : SqPack.T5.Geo12.Sc14733a8e62ae198.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14733a8e62ae198.valid
theorem cents5bababaabbaaaaaaaaa : SqPack.T5.Geo12.Sc14733a8e62ae198.fees.pass 5 14 (select hg5bababaabbaaaaaaaaa hw) (select vg5bababaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaaa hg5bababaabbaaaaaaaaa vg5bababaabbaaaaaaaaa cents5bababaabbaaaaaaaaa
noncomputable def r5bababaabbaaaaaaaab : Panel := {r5bababaabbaaaaaaaa with yl := r5bababaabbaaaaaaaa.yl.mid r5bababaabbaaaaaaaa.yr}
noncomputable def hg5bababaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaaab : SqPack.T5.Geo12.Sfc4c4c866c5794f3.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4c4c866c5794f3.valid
theorem cents5bababaabbaaaaaaaab : SqPack.T5.Geo12.Sfc4c4c866c5794f3.fees.pass 5 14 (select hg5bababaabbaaaaaaaab hw) (select vg5bababaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaaab hg5bababaabbaaaaaaaab vg5bababaabbaaaaaaaab cents5bababaabbaaaaaaaab
theorem g5bababaabbaaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaaa := cutY (region := r5bababaabbaaaaaaaa) g5bababaabbaaaaaaaaa g5bababaabbaaaaaaaab
noncomputable def r5bababaabbaaaaaaab : Panel := {r5bababaabbaaaaaaa with xl := r5bababaabbaaaaaaa.xl.mid r5bababaabbaaaaaaa.xr}
noncomputable def hg5bababaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaab : SqPack.T5.Geo12.S02207f35bc12d0fa.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02207f35bc12d0fa.valid
theorem cents5bababaabbaaaaaaab : SqPack.T5.Geo12.S02207f35bc12d0fa.fees.pass 5 14 (select hg5bababaabbaaaaaaab hw) (select vg5bababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaab hg5bababaabbaaaaaaab vg5bababaabbaaaaaaab cents5bababaabbaaaaaaab
theorem g5bababaabbaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaa := cutX (region := r5bababaabbaaaaaaa) g5bababaabbaaaaaaaa g5bababaabbaaaaaaab
noncomputable def r5bababaabbaaaaaab : Panel := {r5bababaabbaaaaaa with yl := r5bababaabbaaaaaa.yl.mid r5bababaabbaaaaaa.yr}
noncomputable def r5bababaabbaaaaaaba : Panel := {r5bababaabbaaaaaab with xr := r5bababaabbaaaaaab.xl.mid r5bababaabbaaaaaab.xr}
noncomputable def hg5bababaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaba : SqPack.T5.Geo12.Saef52cbedc4f0c6d.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef52cbedc4f0c6d.valid
theorem cents5bababaabbaaaaaaba : SqPack.T5.Geo12.Saef52cbedc4f0c6d.fees.pass 5 14 (select hg5bababaabbaaaaaaba hw) (select vg5bababaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaba hg5bababaabbaaaaaaba vg5bababaabbaaaaaaba cents5bababaabbaaaaaaba
noncomputable def r5bababaabbaaaaaabb : Panel := {r5bababaabbaaaaaab with xl := r5bababaabbaaaaaab.xl.mid r5bababaabbaaaaaab.xr}
noncomputable def r5bababaabbaaaaaabba : Panel := {r5bababaabbaaaaaabb with yr := r5bababaabbaaaaaabb.yl.mid r5bababaabbaaaaaabb.yr}
noncomputable def r5bababaabbaaaaaabbaa : Panel := {r5bababaabbaaaaaabba with yr := r5bababaabbaaaaaabba.yl.mid r5bababaabbaaaaaabba.yr}
noncomputable def hg5bababaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabbaa : SqPack.T5.Geo12.S3606361ff91c86cb.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3606361ff91c86cb.valid
theorem cents5bababaabbaaaaaabbaa : SqPack.T5.Geo12.S3606361ff91c86cb.fees.pass 5 14 (select hg5bababaabbaaaaaabbaa hw) (select vg5bababaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabbaa hg5bababaabbaaaaaabbaa vg5bababaabbaaaaaabbaa cents5bababaabbaaaaaabbaa
noncomputable def r5bababaabbaaaaaabbab : Panel := {r5bababaabbaaaaaabba with yl := r5bababaabbaaaaaabba.yl.mid r5bababaabbaaaaaabba.yr}
noncomputable def hg5bababaabbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabbab : SqPack.T5.Geo12.S6c1e9210d0752674.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1e9210d0752674.valid
theorem cents5bababaabbaaaaaabbab : SqPack.T5.Geo12.S6c1e9210d0752674.fees.pass 5 14 (select hg5bababaabbaaaaaabbab hw) (select vg5bababaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabbab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabbab hg5bababaabbaaaaaabbab vg5bababaabbaaaaaabbab cents5bababaabbaaaaaabbab
theorem g5bababaabbaaaaaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabba := cutY (region := r5bababaabbaaaaaabba) g5bababaabbaaaaaabbaa g5bababaabbaaaaaabbab
noncomputable def r5bababaabbaaaaaabbb : Panel := {r5bababaabbaaaaaabb with yl := r5bababaabbaaaaaabb.yl.mid r5bababaabbaaaaaabb.yr}
noncomputable def hg5bababaabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaabbb : SqPack.T5.Geo12.S9717a573f917119b.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9717a573f917119b.valid
theorem cents5bababaabbaaaaaabbb : SqPack.T5.Geo12.S9717a573f917119b.fees.pass 5 14 (select hg5bababaabbaaaaaabbb hw) (select vg5bababaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaabbaaaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaabbb hg5bababaabbaaaaaabbb vg5bababaabbaaaaaabbb cents5bababaabbaaaaaabbb
theorem g5bababaabbaaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaabb := cutY (region := r5bababaabbaaaaaabb) g5bababaabbaaaaaabba g5bababaabbaaaaaabbb
theorem g5bababaabbaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaab := cutX (region := r5bababaabbaaaaaab) g5bababaabbaaaaaaba g5bababaabbaaaaaabb
theorem g5bababaabbaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaaa := cutY (region := r5bababaabbaaaaaa) g5bababaabbaaaaaaa g5bababaabbaaaaaab
noncomputable def r5bababaabbaaaaab : Panel := {r5bababaabbaaaaa with yl := r5bababaabbaaaaa.yl.mid r5bababaabbaaaaa.yr}
noncomputable def hg5bababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaab : SqPack.T5.Geo12.S114ece9674644b72.fees.valid (5/8192) (3/4096) r5bababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114ece9674644b72.valid
theorem cents5bababaabbaaaaab : SqPack.T5.Geo12.S114ece9674644b72.fees.pass 5 14 (select hg5bababaabbaaaaab hw) (select vg5bababaabbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaab hg5bababaabbaaaaab vg5bababaabbaaaaab cents5bababaabbaaaaab
theorem g5bababaabbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaaa := cutY (region := r5bababaabbaaaaa) g5bababaabbaaaaaa g5bababaabbaaaaab
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with yl := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def hg5bababaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaab : SqPack.T5.Geo12.S77bd6bfc32ee7ee1.fees.valid (5/8192) (3/4096) r5bababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bd6bfc32ee7ee1.valid
theorem cents5bababaabbaaaab : SqPack.T5.Geo12.S77bd6bfc32ee7ee1.fees.pass 5 14 (select hg5bababaabbaaaab hw) (select vg5bababaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaab hg5bababaabbaaaab vg5bababaabbaaaab cents5bababaabbaaaab
theorem g5bababaabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaaa := cutY (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with yl := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Geo12.Sb8993521a256158c.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8993521a256158c.valid
theorem cents5bababaabbaaab : SqPack.T5.Geo12.Sb8993521a256158c.fees.pass 5 14 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaaa := cutY (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with xl := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with yr := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def r5bababaabbaabaa : Panel := {r5bababaabbaaba with yr := r5bababaabbaaba.yl.mid r5bababaabbaaba.yr}
noncomputable def r5bababaabbaabaaa : Panel := {r5bababaabbaabaa with yr := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def hg5bababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaa : SqPack.T5.Geo12.S5f8b5297f3076730.fees.valid (5/8192) (3/4096) r5bababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8b5297f3076730.valid
theorem cents5bababaabbaabaaa : SqPack.T5.Geo12.S5f8b5297f3076730.fees.pass 5 14 (select hg5bababaabbaabaaa hw) (select vg5bababaabbaabaaa vw) = true := by decide +kernel
theorem g5bababaabbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaa hg5bababaabbaabaaa vg5bababaabbaabaaa cents5bababaabbaabaaa
noncomputable def r5bababaabbaabaab : Panel := {r5bababaabbaabaa with yl := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def r5bababaabbaabaaba : Panel := {r5bababaabbaabaab with yr := r5bababaabbaabaab.yl.mid r5bababaabbaabaab.yr}
noncomputable def r5bababaabbaabaabaa : Panel := {r5bababaabbaabaaba with xr := r5bababaabbaabaaba.xl.mid r5bababaabbaabaaba.xr}
noncomputable def hg5bababaabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaabaa : SqPack.T5.Geo12.S4dd4537aa7fb4ca1.fees.valid (5/8192) (3/4096) r5bababaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd4537aa7fb4ca1.valid
theorem cents5bababaabbaabaabaa : SqPack.T5.Geo12.S4dd4537aa7fb4ca1.fees.pass 5 14 (select hg5bababaabbaabaabaa hw) (select vg5bababaabbaabaabaa vw) = true := by decide +kernel
theorem g5bababaabbaabaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaabaa hg5bababaabbaabaabaa vg5bababaabbaabaabaa cents5bababaabbaabaabaa
noncomputable def r5bababaabbaabaabab : Panel := {r5bababaabbaabaaba with xl := r5bababaabbaabaaba.xl.mid r5bababaabbaabaaba.xr}
noncomputable def r5bababaabbaabaababa : Panel := {r5bababaabbaabaabab with xr := r5bababaabbaabaabab.xl.mid r5bababaabbaabaabab.xr}
noncomputable def r5bababaabbaabaababaa : Panel := {r5bababaabbaabaababa with yr := r5bababaabbaabaababa.yl.mid r5bababaabbaabaababa.yr}
noncomputable def hg5bababaabbaabaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaababaa : SqPack.T5.Geo12.S51e2f4136b64218a.fees.valid (5/8192) (3/4096) r5bababaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e2f4136b64218a.valid
theorem cents5bababaabbaabaababaa : SqPack.T5.Geo12.S51e2f4136b64218a.fees.pass 5 14 (select hg5bababaabbaabaababaa hw) (select vg5bababaabbaabaababaa vw) = true := by decide +kernel
theorem g5bababaabbaabaababaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaababaa hg5bababaabbaabaababaa vg5bababaabbaabaababaa cents5bababaabbaabaababaa
noncomputable def r5bababaabbaabaababab : Panel := {r5bababaabbaabaababa with yl := r5bababaabbaabaababa.yl.mid r5bababaabbaabaababa.yr}
noncomputable def hg5bababaabbaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaababab : SqPack.T5.Geo12.S5db2d676dab661bb.fees.valid (5/8192) (3/4096) r5bababaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db2d676dab661bb.valid
theorem cents5bababaabbaabaababab : SqPack.T5.Geo12.S5db2d676dab661bb.fees.pass 5 14 (select hg5bababaabbaabaababab hw) (select vg5bababaabbaabaababab vw) = true := by decide +kernel
theorem g5bababaabbaabaababab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaababab hg5bababaabbaabaababab vg5bababaabbaabaababab cents5bababaabbaabaababab
theorem g5bababaabbaabaababa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaababa := cutY (region := r5bababaabbaabaababa) g5bababaabbaabaababaa g5bababaabbaabaababab
noncomputable def r5bababaabbaabaababb : Panel := {r5bababaabbaabaabab with xl := r5bababaabbaabaabab.xl.mid r5bababaabbaabaabab.xr}
noncomputable def hg5bababaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaababb : SqPack.T5.Geo12.Sf34c8aeeb8df7c85.fees.valid (5/8192) (3/4096) r5bababaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34c8aeeb8df7c85.valid
theorem cents5bababaabbaabaababb : SqPack.T5.Geo12.Sf34c8aeeb8df7c85.fees.pass 5 14 (select hg5bababaabbaabaababb hw) (select vg5bababaabbaabaababb vw) = true := by decide +kernel
theorem g5bababaabbaabaababb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaababb hg5bababaabbaabaababb vg5bababaabbaabaababb cents5bababaabbaabaababb
theorem g5bababaabbaabaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaabab := cutX (region := r5bababaabbaabaabab) g5bababaabbaabaababa g5bababaabbaabaababb
theorem g5bababaabbaabaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaaba := cutX (region := r5bababaabbaabaaba) g5bababaabbaabaabaa g5bababaabbaabaabab
noncomputable def r5bababaabbaabaabb : Panel := {r5bababaabbaabaab with yl := r5bababaabbaabaab.yl.mid r5bababaabbaabaab.yr}
noncomputable def hg5bababaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaabb : SqPack.T5.Geo12.S2c5297c7616e7fdd.fees.valid (5/8192) (3/4096) r5bababaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5297c7616e7fdd.valid
theorem cents5bababaabbaabaabb : SqPack.T5.Geo12.S2c5297c7616e7fdd.fees.pass 5 14 (select hg5bababaabbaabaabb hw) (select vg5bababaabbaabaabb vw) = true := by decide +kernel
theorem g5bababaabbaabaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaabb hg5bababaabbaabaabb vg5bababaabbaabaabb cents5bababaabbaabaabb
theorem g5bababaabbaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaab := cutY (region := r5bababaabbaabaab) g5bababaabbaabaaba g5bababaabbaabaabb
theorem g5bababaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaabaa := cutY (region := r5bababaabbaabaa) g5bababaabbaabaaa g5bababaabbaabaab
noncomputable def r5bababaabbaabab : Panel := {r5bababaabbaaba with yl := r5bababaabbaaba.yl.mid r5bababaabbaaba.yr}
noncomputable def hg5bababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabab : SqPack.T5.Geo12.Sf43c332d4c922398.fees.valid (5/8192) (3/4096) r5bababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43c332d4c922398.valid
theorem cents5bababaabbaabab : SqPack.T5.Geo12.Sf43c332d4c922398.fees.pass 5 14 (select hg5bababaabbaabab hw) (select vg5bababaabbaabab vw) = true := by decide +kernel
theorem g5bababaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabab hg5bababaabbaabab vg5bababaabbaabab cents5bababaabbaabab
theorem g5bababaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbaaba := cutY (region := r5bababaabbaaba) g5bababaabbaabaa g5bababaabbaabab
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with yl := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def hg5bababaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabb : SqPack.T5.Geo12.S40f6857ac3918c64.fees.valid (5/8192) (3/4096) r5bababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f6857ac3918c64.valid
theorem cents5bababaabbaabb : SqPack.T5.Geo12.S40f6857ac3918c64.fees.pass 5 14 (select hg5bababaabbaabb hw) (select vg5bababaabbaabb vw) = true := by decide +kernel
theorem g5bababaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabb hg5bababaabbaabb vg5bababaabbaabb cents5bababaabbaabb
theorem g5bababaabbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbaab := cutY (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbaa := cutX (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbab : SqPack.T5.Geo12.Sa6e40ebcefd0fd30.fees.valid (5/8192) (3/4096) r5bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e40ebcefd0fd30.valid
theorem cents5bababaabbab : SqPack.T5.Geo12.Sa6e40ebcefd0fd30.fees.pass 5 14 (select hg5bababaabbab hw) (select vg5bababaabbab vw) = true := by decide +kernel
theorem g5bababaabbab : At table 5 14 (5/8192) (3/4096) r5bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbab hg5bababaabbab vg5bababaabbab cents5bababaabbab
theorem g5bababaabba : At table 5 14 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaaa : Panel := {r5bababaabbbaa with yr := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def r5bababaabbbaaaa : Panel := {r5bababaabbbaaa with xr := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaaa : Panel := {r5bababaabbbaaaa with yr := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def r5bababaabbbaaaaaa : Panel := {r5bababaabbbaaaaa with xr := r5bababaabbbaaaaa.xl.mid r5bababaabbbaaaaa.xr}
noncomputable def r5bababaabbbaaaaaaa : Panel := {r5bababaabbbaaaaaa with yr := r5bababaabbbaaaaaa.yl.mid r5bababaabbbaaaaaa.yr}
noncomputable def hg5bababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaaa : SqPack.T5.Geo12.Se7b247d2ce15fc54.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b247d2ce15fc54.valid
theorem cents5bababaabbbaaaaaaa : SqPack.T5.Geo12.Se7b247d2ce15fc54.fees.pass 5 14 (select hg5bababaabbbaaaaaaa hw) (select vg5bababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaaa hg5bababaabbbaaaaaaa vg5bababaabbbaaaaaaa cents5bababaabbbaaaaaaa
noncomputable def r5bababaabbbaaaaaab : Panel := {r5bababaabbbaaaaaa with yl := r5bababaabbbaaaaaa.yl.mid r5bababaabbbaaaaaa.yr}
noncomputable def r5bababaabbbaaaaaaba : Panel := {r5bababaabbbaaaaaab with yr := r5bababaabbbaaaaaab.yl.mid r5bababaabbbaaaaaab.yr}
noncomputable def hg5bababaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaaba : SqPack.T5.Geo12.S65616c59d438b433.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65616c59d438b433.valid
theorem cents5bababaabbbaaaaaaba : SqPack.T5.Geo12.S65616c59d438b433.fees.pass 5 14 (select hg5bababaabbbaaaaaaba hw) (select vg5bababaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaaba hg5bababaabbbaaaaaaba vg5bababaabbbaaaaaaba cents5bababaabbbaaaaaaba
noncomputable def r5bababaabbbaaaaaabb : Panel := {r5bababaabbbaaaaaab with yl := r5bababaabbbaaaaaab.yl.mid r5bababaabbbaaaaaab.yr}
noncomputable def r5bababaabbbaaaaaabba : Panel := {r5bababaabbbaaaaaabb with yr := r5bababaabbbaaaaaabb.yl.mid r5bababaabbbaaaaaabb.yr}
noncomputable def hg5bababaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabba : SqPack.T5.Geo12.S47255502fe7050d1.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47255502fe7050d1.valid
theorem cents5bababaabbbaaaaaabba : SqPack.T5.Geo12.S47255502fe7050d1.fees.pass 5 14 (select hg5bababaabbbaaaaaabba hw) (select vg5bababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabba hg5bababaabbbaaaaaabba vg5bababaabbbaaaaaabba cents5bababaabbbaaaaaabba
noncomputable def r5bababaabbbaaaaaabbb : Panel := {r5bababaabbbaaaaaabb with yl := r5bababaabbbaaaaaabb.yl.mid r5bababaabbbaaaaaabb.yr}
noncomputable def hg5bababaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabbb : SqPack.T5.Geo12.S92a9c8b7f64d93ae.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a9c8b7f64d93ae.valid
theorem cents5bababaabbbaaaaaabbb : SqPack.T5.Geo12.S92a9c8b7f64d93ae.fees.pass 5 14 (select hg5bababaabbbaaaaaabbb hw) (select vg5bababaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabbb hg5bababaabbbaaaaaabbb vg5bababaabbbaaaaaabbb cents5bababaabbbaaaaaabbb
theorem g5bababaabbbaaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabb := cutY (region := r5bababaabbbaaaaaabb) g5bababaabbbaaaaaabba g5bababaabbbaaaaaabbb
theorem g5bababaabbbaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaab := cutY (region := r5bababaabbbaaaaaab) g5bababaabbbaaaaaaba g5bababaabbbaaaaaabb
theorem g5bababaabbbaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaa := cutY (region := r5bababaabbbaaaaaa) g5bababaabbbaaaaaaa g5bababaabbbaaaaaab
noncomputable def r5bababaabbbaaaaab : Panel := {r5bababaabbbaaaaa with xl := r5bababaabbbaaaaa.xl.mid r5bababaabbbaaaaa.xr}
noncomputable def hg5bababaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaab : SqPack.T5.Geo12.Sa9dbb7fb88e9f36e.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dbb7fb88e9f36e.valid
theorem cents5bababaabbbaaaaab : SqPack.T5.Geo12.Sa9dbb7fb88e9f36e.fees.pass 5 14 (select hg5bababaabbbaaaaab hw) (select vg5bababaabbbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaab hg5bababaabbbaaaaab vg5bababaabbbaaaaab cents5bababaabbbaaaaab
theorem g5bababaabbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaa := cutX (region := r5bababaabbbaaaaa) g5bababaabbbaaaaaa g5bababaabbbaaaaab
noncomputable def r5bababaabbbaaaab : Panel := {r5bababaabbbaaaa with yl := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaab : SqPack.T5.Geo12.S0dcc96c5e3f1b277.fees.valid (5/8192) (3/4096) r5bababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcc96c5e3f1b277.valid
theorem cents5bababaabbbaaaab : SqPack.T5.Geo12.S0dcc96c5e3f1b277.fees.pass 5 14 (select hg5bababaabbbaaaab hw) (select vg5bababaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaab hg5bababaabbbaaaab vg5bababaabbbaaaab cents5bababaabbbaaaab
theorem g5bababaabbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaa := cutY (region := r5bababaabbbaaaa) g5bababaabbbaaaaa g5bababaabbbaaaab
noncomputable def r5bababaabbbaaab : Panel := {r5bababaabbbaaa with xl := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaba : Panel := {r5bababaabbbaaab with yr := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def hg5bababaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaba : SqPack.T5.Geo12.Sc715c5c5e031e00f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc715c5c5e031e00f.valid
theorem cents5bababaabbbaaaba : SqPack.T5.Geo12.Sc715c5c5e031e00f.fees.pass 5 14 (select hg5bababaabbbaaaba hw) (select vg5bababaabbbaaaba vw) = true := by decide +kernel
theorem g5bababaabbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaba hg5bababaabbbaaaba vg5bababaabbbaaaba cents5bababaabbbaaaba
noncomputable def r5bababaabbbaaabb : Panel := {r5bababaabbbaaab with yl := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def r5bababaabbbaaabba : Panel := {r5bababaabbbaaabb with yr := r5bababaabbbaaabb.yl.mid r5bababaabbbaaabb.yr}
noncomputable def r5bababaabbbaaabbaa : Panel := {r5bababaabbbaaabba with yr := r5bababaabbbaaabba.yl.mid r5bababaabbbaaabba.yr}
noncomputable def r5bababaabbbaaabbaaa : Panel := {r5bababaabbbaaabbaa with yr := r5bababaabbbaaabbaa.yl.mid r5bababaabbbaaabbaa.yr}
noncomputable def hg5bababaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbaaa : SqPack.T5.Geo12.Sb108c7883714d90c.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb108c7883714d90c.valid
theorem cents5bababaabbbaaabbaaa : SqPack.T5.Geo12.Sb108c7883714d90c.fees.pass 5 14 (select hg5bababaabbbaaabbaaa hw) (select vg5bababaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5bababaabbbaaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbaaa hg5bababaabbbaaabbaaa vg5bababaabbbaaabbaaa cents5bababaabbbaaabbaaa
noncomputable def r5bababaabbbaaabbaab : Panel := {r5bababaabbbaaabbaa with yl := r5bababaabbbaaabbaa.yl.mid r5bababaabbbaaabbaa.yr}
noncomputable def hg5bababaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbaab : SqPack.T5.Geo12.S1b1d688465dc10b1.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1d688465dc10b1.valid
theorem cents5bababaabbbaaabbaab : SqPack.T5.Geo12.S1b1d688465dc10b1.fees.pass 5 14 (select hg5bababaabbbaaabbaab hw) (select vg5bababaabbbaaabbaab vw) = true := by decide +kernel
theorem g5bababaabbbaaabbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbaab hg5bababaabbbaaabbaab vg5bababaabbbaaabbaab cents5bababaabbbaaabbaab
theorem g5bababaabbbaaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbaa := cutY (region := r5bababaabbbaaabbaa) g5bababaabbbaaabbaaa g5bababaabbbaaabbaab
noncomputable def r5bababaabbbaaabbab : Panel := {r5bababaabbbaaabba with yl := r5bababaabbbaaabba.yl.mid r5bababaabbbaaabba.yr}
noncomputable def hg5bababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbab : SqPack.T5.Geo12.S0ce85e58ff6f1504.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce85e58ff6f1504.valid
theorem cents5bababaabbbaaabbab : SqPack.T5.Geo12.S0ce85e58ff6f1504.fees.pass 5 14 (select hg5bababaabbbaaabbab hw) (select vg5bababaabbbaaabbab vw) = true := by decide +kernel
theorem g5bababaabbbaaabbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbab hg5bababaabbbaaabbab vg5bababaabbbaaabbab cents5bababaabbbaaabbab
theorem g5bababaabbbaaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabba := cutY (region := r5bababaabbbaaabba) g5bababaabbbaaabbaa g5bababaabbbaaabbab
noncomputable def r5bababaabbbaaabbb : Panel := {r5bababaabbbaaabb with yl := r5bababaabbbaaabb.yl.mid r5bababaabbbaaabb.yr}
noncomputable def hg5bababaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbb : SqPack.T5.Geo12.S9cd15f08942f7006.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd15f08942f7006.valid
theorem cents5bababaabbbaaabbb : SqPack.T5.Geo12.S9cd15f08942f7006.fees.pass 5 14 (select hg5bababaabbbaaabbb hw) (select vg5bababaabbbaaabbb vw) = true := by decide +kernel
theorem g5bababaabbbaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbb hg5bababaabbbaaabbb vg5bababaabbbaaabbb cents5bababaabbbaaabbb
theorem g5bababaabbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabb := cutY (region := r5bababaabbbaaabb) g5bababaabbbaaabba g5bababaabbbaaabbb
theorem g5bababaabbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaab := cutY (region := r5bababaabbbaaab) g5bababaabbbaaaba g5bababaabbbaaabb
theorem g5bababaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaa := cutX (region := r5bababaabbbaaa) g5bababaabbbaaaa g5bababaabbbaaab
noncomputable def r5bababaabbbaab : Panel := {r5bababaabbbaa with yl := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def hg5bababaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaab : SqPack.T5.Geo12.Sbb26869ef983a1af.fees.valid (5/8192) (3/4096) r5bababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26869ef983a1af.valid
theorem cents5bababaabbbaab : SqPack.T5.Geo12.Sbb26869ef983a1af.fees.pass 5 14 (select hg5bababaabbbaab hw) (select vg5bababaabbbaab vw) = true := by decide +kernel
theorem g5bababaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaab hg5bababaabbbaab vg5bababaabbbaab cents5bababaabbbaab
theorem g5bababaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaa := cutY (region := r5bababaabbbaa) g5bababaabbbaaa g5bababaabbbaab
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def r5bababaabbbabaa : Panel := {r5bababaabbbaba with yr := r5bababaabbbaba.yl.mid r5bababaabbbaba.yr}
noncomputable def hg5bababaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaa : SqPack.T5.Geo12.Sf39ec5be7a02c959.fees.valid (5/8192) (3/4096) r5bababaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39ec5be7a02c959.valid
theorem cents5bababaabbbabaa : SqPack.T5.Geo12.Sf39ec5be7a02c959.fees.pass 5 14 (select hg5bababaabbbabaa hw) (select vg5bababaabbbabaa vw) = true := by decide +kernel
theorem g5bababaabbbabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaa hg5bababaabbbabaa vg5bababaabbbabaa cents5bababaabbbabaa
noncomputable def r5bababaabbbabab : Panel := {r5bababaabbbaba with yl := r5bababaabbbaba.yl.mid r5bababaabbbaba.yr}
noncomputable def r5bababaabbbababa : Panel := {r5bababaabbbabab with yr := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def r5bababaabbbababaa : Panel := {r5bababaabbbababa with xr := r5bababaabbbababa.xl.mid r5bababaabbbababa.xr}
noncomputable def r5bababaabbbababaaa : Panel := {r5bababaabbbababaa with yr := r5bababaabbbababaa.yl.mid r5bababaabbbababaa.yr}
noncomputable def hg5bababaabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababaaa : SqPack.T5.Geo12.S94e3926e31b3a8ac.fees.valid (5/8192) (3/4096) r5bababaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e3926e31b3a8ac.valid
theorem cents5bababaabbbababaaa : SqPack.T5.Geo12.S94e3926e31b3a8ac.fees.pass 5 14 (select hg5bababaabbbababaaa hw) (select vg5bababaabbbababaaa vw) = true := by decide +kernel
theorem g5bababaabbbababaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababaaa hg5bababaabbbababaaa vg5bababaabbbababaaa cents5bababaabbbababaaa
noncomputable def r5bababaabbbababaab : Panel := {r5bababaabbbababaa with yl := r5bababaabbbababaa.yl.mid r5bababaabbbababaa.yr}
noncomputable def r5bababaabbbababaaba : Panel := {r5bababaabbbababaab with yr := r5bababaabbbababaab.yl.mid r5bababaabbbababaab.yr}
noncomputable def r5bababaabbbababaabaa : Panel := {r5bababaabbbababaaba with yr := r5bababaabbbababaaba.yl.mid r5bababaabbbababaaba.yr}
noncomputable def hg5bababaabbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababaabaa : SqPack.T5.Geo12.S23f75594fb8176ab.fees.valid (5/8192) (3/4096) r5bababaabbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f75594fb8176ab.valid
theorem cents5bababaabbbababaabaa : SqPack.T5.Geo12.S23f75594fb8176ab.fees.pass 5 14 (select hg5bababaabbbababaabaa hw) (select vg5bababaabbbababaabaa vw) = true := by decide +kernel
theorem g5bababaabbbababaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababaabaa hg5bababaabbbababaabaa vg5bababaabbbababaabaa cents5bababaabbbababaabaa
noncomputable def r5bababaabbbababaabab : Panel := {r5bababaabbbababaaba with yl := r5bababaabbbababaaba.yl.mid r5bababaabbbababaaba.yr}
noncomputable def hg5bababaabbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababaabab : SqPack.T5.Geo12.S75a2a89067ba9c8a.fees.valid (5/8192) (3/4096) r5bababaabbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2a89067ba9c8a.valid
theorem cents5bababaabbbababaabab : SqPack.T5.Geo12.S75a2a89067ba9c8a.fees.pass 5 14 (select hg5bababaabbbababaabab hw) (select vg5bababaabbbababaabab vw) = true := by decide +kernel
theorem g5bababaabbbababaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababaabab hg5bababaabbbababaabab vg5bababaabbbababaabab cents5bababaabbbababaabab
theorem g5bababaabbbababaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaaba := cutY (region := r5bababaabbbababaaba) g5bababaabbbababaabaa g5bababaabbbababaabab
noncomputable def r5bababaabbbababaabb : Panel := {r5bababaabbbababaab with yl := r5bababaabbbababaab.yl.mid r5bababaabbbababaab.yr}
noncomputable def hg5bababaabbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababaabb : SqPack.T5.Geo12.Sc7d0aadaac94e96b.fees.valid (5/8192) (3/4096) r5bababaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d0aadaac94e96b.valid
theorem cents5bababaabbbababaabb : SqPack.T5.Geo12.Sc7d0aadaac94e96b.fees.pass 5 14 (select hg5bababaabbbababaabb hw) (select vg5bababaabbbababaabb vw) = true := by decide +kernel
theorem g5bababaabbbababaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababaabb hg5bababaabbbababaabb vg5bababaabbbababaabb cents5bababaabbbababaabb
theorem g5bababaabbbababaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaab := cutY (region := r5bababaabbbababaab) g5bababaabbbababaaba g5bababaabbbababaabb
theorem g5bababaabbbababaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbababaa := cutY (region := r5bababaabbbababaa) g5bababaabbbababaaa g5bababaabbbababaab
noncomputable def r5bababaabbbababab : Panel := {r5bababaabbbababa with xl := r5bababaabbbababa.xl.mid r5bababaabbbababa.xr}
noncomputable def hg5bababaabbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababab : SqPack.T5.Geo12.S807d8291cc752cff.fees.valid (5/8192) (3/4096) r5bababaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807d8291cc752cff.valid
theorem cents5bababaabbbababab : SqPack.T5.Geo12.S807d8291cc752cff.fees.pass 5 14 (select hg5bababaabbbababab hw) (select vg5bababaabbbababab vw) = true := by decide +kernel
theorem g5bababaabbbababab : At table 5 14 (5/8192) (3/4096) r5bababaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababab hg5bababaabbbababab vg5bababaabbbababab cents5bababaabbbababab
theorem g5bababaabbbababa : At table 5 14 (5/8192) (3/4096) r5bababaabbbababa := cutX (region := r5bababaabbbababa) g5bababaabbbababaa g5bababaabbbababab
noncomputable def r5bababaabbbababb : Panel := {r5bababaabbbabab with yl := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def hg5bababaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababb : SqPack.T5.Geo12.S988580eca3ee77fd.fees.valid (5/8192) (3/4096) r5bababaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988580eca3ee77fd.valid
theorem cents5bababaabbbababb : SqPack.T5.Geo12.S988580eca3ee77fd.fees.pass 5 14 (select hg5bababaabbbababb hw) (select vg5bababaabbbababb vw) = true := by decide +kernel
theorem g5bababaabbbababb : At table 5 14 (5/8192) (3/4096) r5bababaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababb hg5bababaabbbababb vg5bababaabbbababb cents5bababaabbbababb
theorem g5bababaabbbabab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabab := cutY (region := r5bababaabbbabab) g5bababaabbbababa g5bababaabbbababb
theorem g5bababaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaba := cutY (region := r5bababaabbbaba) g5bababaabbbabaa g5bababaabbbabab
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Geo12.Sdd5d3782fcd8aafd.fees.valid (5/8192) (3/4096) r5bababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5d3782fcd8aafd.valid
theorem cents5bababaabbbabb : SqPack.T5.Geo12.Sdd5d3782fcd8aafd.fees.pass 5 14 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 5 14 (5/8192) (3/4096) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Geo12.Sd7ec3fdc79bf644d.fees.valid (5/8192) (3/4096) r5bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ec3fdc79bf644d.valid
theorem cents5bababaabbbb : SqPack.T5.Geo12.Sd7ec3fdc79bf644d.fees.pass 5 14 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 5 14 (5/8192) (3/4096) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 5 14 (5/8192) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
#print axioms g5bababaab
end SqPack.T5.Cell21.Alt5N14B0
