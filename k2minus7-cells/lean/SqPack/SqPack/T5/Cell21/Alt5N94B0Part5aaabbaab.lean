import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07010
import SqPack.T5.Geo12.P07011
import SqPack.T5.Geo12.P07012
import SqPack.T5.Geo12.P07164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def r5aaabbaabaaaaaa : Panel := {r5aaabbaabaaaaa with yr := r5aaabbaabaaaaa.yl.mid r5aaabbaabaaaaa.yr}
noncomputable def hg5aaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaa : SqPack.T5.Geo12.S9fcf0ccdf7315f68.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf0ccdf7315f68.valid
theorem cents5aaabbaabaaaaaa : SqPack.T5.Geo12.S9fcf0ccdf7315f68.fees.pass 5 94 (select hg5aaabbaabaaaaaa hw) (select vg5aaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaa hg5aaabbaabaaaaaa vg5aaabbaabaaaaaa cents5aaabbaabaaaaaa
noncomputable def r5aaabbaabaaaaab : Panel := {r5aaabbaabaaaaa with yl := r5aaabbaabaaaaa.yl.mid r5aaabbaabaaaaa.yr}
noncomputable def r5aaabbaabaaaaaba : Panel := {r5aaabbaabaaaaab with yr := r5aaabbaabaaaaab.yl.mid r5aaabbaabaaaaab.yr}
noncomputable def hg5aaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaba : SqPack.T5.Geo12.S998a68c626b7a85b.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998a68c626b7a85b.valid
theorem cents5aaabbaabaaaaaba : SqPack.T5.Geo12.S998a68c626b7a85b.fees.pass 5 94 (select hg5aaabbaabaaaaaba hw) (select vg5aaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaba hg5aaabbaabaaaaaba vg5aaabbaabaaaaaba cents5aaabbaabaaaaaba
noncomputable def r5aaabbaabaaaaabb : Panel := {r5aaabbaabaaaaab with yl := r5aaabbaabaaaaab.yl.mid r5aaabbaabaaaaab.yr}
noncomputable def r5aaabbaabaaaaabba : Panel := {r5aaabbaabaaaaabb with yr := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def r5aaabbaabaaaaabbaa : Panel := {r5aaabbaabaaaaabba with yr := r5aaabbaabaaaaabba.yl.mid r5aaabbaabaaaaabba.yr}
noncomputable def hg5aaabbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbaa : SqPack.T5.Geo12.S2221eb32d82c7d5e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2221eb32d82c7d5e.valid
theorem cents5aaabbaabaaaaabbaa : SqPack.T5.Geo12.S2221eb32d82c7d5e.fees.pass 5 94 (select hg5aaabbaabaaaaabbaa hw) (select vg5aaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbaa hg5aaabbaabaaaaabbaa vg5aaabbaabaaaaabbaa cents5aaabbaabaaaaabbaa
noncomputable def r5aaabbaabaaaaabbab : Panel := {r5aaabbaabaaaaabba with yl := r5aaabbaabaaaaabba.yl.mid r5aaabbaabaaaaabba.yr}
noncomputable def r5aaabbaabaaaaabbaba : Panel := {r5aaabbaabaaaaabbab with xr := r5aaabbaabaaaaabbab.xl.mid r5aaabbaabaaaaabbab.xr}
noncomputable def r5aaabbaabaaaaabbabaa : Panel := {r5aaabbaabaaaaabbaba with yr := r5aaabbaabaaaaabbaba.yl.mid r5aaabbaabaaaaabbaba.yr}
noncomputable def hg5aaabbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabaa : SqPack.T5.Geo12.Sc53ba17d9954fdbf.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ba17d9954fdbf.valid
theorem cents5aaabbaabaaaaabbabaa : SqPack.T5.Geo12.Sc53ba17d9954fdbf.fees.pass 5 94 (select hg5aaabbaabaaaaabbabaa hw) (select vg5aaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabaa hg5aaabbaabaaaaabbabaa vg5aaabbaabaaaaabbabaa cents5aaabbaabaaaaabbabaa
noncomputable def r5aaabbaabaaaaabbabab : Panel := {r5aaabbaabaaaaabbaba with yl := r5aaabbaabaaaaabbaba.yl.mid r5aaabbaabaaaaabbaba.yr}
noncomputable def hg5aaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabab : SqPack.T5.Geo12.Sb31d62ea8e14964e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31d62ea8e14964e.valid
theorem cents5aaabbaabaaaaabbabab : SqPack.T5.Geo12.Sb31d62ea8e14964e.fees.pass 5 94 (select hg5aaabbaabaaaaabbabab hw) (select vg5aaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabab hg5aaabbaabaaaaabbabab vg5aaabbaabaaaaabbabab cents5aaabbaabaaaaabbabab
theorem g5aaabbaabaaaaabbaba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbaba := cutY (region := r5aaabbaabaaaaabbaba) g5aaabbaabaaaaabbabaa g5aaabbaabaaaaabbabab
noncomputable def r5aaabbaabaaaaabbabb : Panel := {r5aaabbaabaaaaabbab with xl := r5aaabbaabaaaaabbab.xl.mid r5aaabbaabaaaaabbab.xr}
noncomputable def hg5aaabbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabb : SqPack.T5.Geo12.S8d80382de57f5073.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d80382de57f5073.valid
theorem cents5aaabbaabaaaaabbabb : SqPack.T5.Geo12.S8d80382de57f5073.fees.pass 5 94 (select hg5aaabbaabaaaaabbabb hw) (select vg5aaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabb hg5aaabbaabaaaaabbabb vg5aaabbaabaaaaabbabb cents5aaabbaabaaaaabbabb
theorem g5aaabbaabaaaaabbab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbab := cutX (region := r5aaabbaabaaaaabbab) g5aaabbaabaaaaabbaba g5aaabbaabaaaaabbabb
theorem g5aaabbaabaaaaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabba := cutY (region := r5aaabbaabaaaaabba) g5aaabbaabaaaaabbaa g5aaabbaabaaaaabbab
noncomputable def r5aaabbaabaaaaabbb : Panel := {r5aaabbaabaaaaabb with yl := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def r5aaabbaabaaaaabbba : Panel := {r5aaabbaabaaaaabbb with xr := r5aaabbaabaaaaabbb.xl.mid r5aaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbba : SqPack.T5.Geo12.S343bd599b3d0d97e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343bd599b3d0d97e.valid
theorem cents5aaabbaabaaaaabbba : SqPack.T5.Geo12.S343bd599b3d0d97e.fees.pass 5 94 (select hg5aaabbaabaaaaabbba hw) (select vg5aaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbba hg5aaabbaabaaaaabbba vg5aaabbaabaaaaabbba cents5aaabbaabaaaaabbba
noncomputable def r5aaabbaabaaaaabbbb : Panel := {r5aaabbaabaaaaabbb with xl := r5aaabbaabaaaaabbb.xl.mid r5aaabbaabaaaaabbb.xr}
noncomputable def r5aaabbaabaaaaabbbba : Panel := {r5aaabbaabaaaaabbbb with xr := r5aaabbaabaaaaabbbb.xl.mid r5aaabbaabaaaaabbbb.xr}
noncomputable def hg5aaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbba : SqPack.T5.Geo12.Scc4e2f134af1e14f.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4e2f134af1e14f.valid
theorem cents5aaabbaabaaaaabbbba : SqPack.T5.Geo12.Scc4e2f134af1e14f.fees.pass 5 94 (select hg5aaabbaabaaaaabbbba hw) (select vg5aaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbba hg5aaabbaabaaaaabbbba vg5aaabbaabaaaaabbbba cents5aaabbaabaaaaabbbba
noncomputable def r5aaabbaabaaaaabbbbb : Panel := {r5aaabbaabaaaaabbbb with xl := r5aaabbaabaaaaabbbb.xl.mid r5aaabbaabaaaaabbbb.xr}
noncomputable def hg5aaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6dba61b16f385355.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dba61b16f385355.valid
theorem cents5aaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6dba61b16f385355.fees.pass 5 94 (select hg5aaabbaabaaaaabbbbb hw) (select vg5aaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbb hg5aaabbaabaaaaabbbbb vg5aaabbaabaaaaabbbbb cents5aaabbaabaaaaabbbbb
theorem g5aaabbaabaaaaabbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbbb := cutX (region := r5aaabbaabaaaaabbbb) g5aaabbaabaaaaabbbba g5aaabbaabaaaaabbbbb
theorem g5aaabbaabaaaaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabbb := cutX (region := r5aaabbaabaaaaabbb) g5aaabbaabaaaaabbba g5aaabbaabaaaaabbbb
theorem g5aaabbaabaaaaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaabb := cutY (region := r5aaabbaabaaaaabb) g5aaabbaabaaaaabba g5aaabbaabaaaaabbb
theorem g5aaabbaabaaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaab := cutY (region := r5aaabbaabaaaaab) g5aaabbaabaaaaaba g5aaabbaabaaaaabb
theorem g5aaabbaabaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaaa := cutY (region := r5aaabbaabaaaaa) g5aaabbaabaaaaaa g5aaabbaabaaaaab
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Geo12.Saaa32f2ca76326b7.fees.valid (3/131072) (1/32768) r5aaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa32f2ca76326b7.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Geo12.Saaa32f2ca76326b7.fees.pass 5 94 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaba : Panel := {r5aaabbaabaaab with yr := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaba : SqPack.T5.Geo12.S97b267bc1d389707.fees.valid (3/131072) (1/32768) r5aaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b267bc1d389707.valid
theorem cents5aaabbaabaaaba : SqPack.T5.Geo12.S97b267bc1d389707.fees.pass 5 94 (select hg5aaabbaabaaaba hw) (select vg5aaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaba hg5aaabbaabaaaba vg5aaabbaabaaaba cents5aaabbaabaaaba
noncomputable def r5aaabbaabaaabb : Panel := {r5aaabbaabaaab with yl := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def r5aaabbaabaaabba : Panel := {r5aaabbaabaaabb with yr := r5aaabbaabaaabb.yl.mid r5aaabbaabaaabb.yr}
noncomputable def r5aaabbaabaaabbaa : Panel := {r5aaabbaabaaabba with yr := r5aaabbaabaaabba.yl.mid r5aaabbaabaaabba.yr}
noncomputable def r5aaabbaabaaabbaaa : Panel := {r5aaabbaabaaabbaa with yr := r5aaabbaabaaabbaa.yl.mid r5aaabbaabaaabbaa.yr}
noncomputable def r5aaabbaabaaabbaaaa : Panel := {r5aaabbaabaaabbaaa with xr := r5aaabbaabaaabbaaa.xl.mid r5aaabbaabaaabbaaa.xr}
noncomputable def r5aaabbaabaaabbaaaaa : Panel := {r5aaabbaabaaabbaaaa with xr := r5aaabbaabaaabbaaaa.xl.mid r5aaabbaabaaabbaaaa.xr}
noncomputable def hg5aaabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaaaaa : SqPack.T5.Geo12.S8ca361a3bc6c6d6e.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca361a3bc6c6d6e.valid
theorem cents5aaabbaabaaabbaaaaa : SqPack.T5.Geo12.S8ca361a3bc6c6d6e.fees.pass 5 94 (select hg5aaabbaabaaabbaaaaa hw) (select vg5aaabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaaaa hg5aaabbaabaaabbaaaaa vg5aaabbaabaaabbaaaaa cents5aaabbaabaaabbaaaaa
noncomputable def r5aaabbaabaaabbaaaab : Panel := {r5aaabbaabaaabbaaaa with xl := r5aaabbaabaaabbaaaa.xl.mid r5aaabbaabaaabbaaaa.xr}
noncomputable def hg5aaabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaaaab : SqPack.T5.Geo12.S5389da4b5a853b42.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5389da4b5a853b42.valid
theorem cents5aaabbaabaaabbaaaab : SqPack.T5.Geo12.S5389da4b5a853b42.fees.pass 5 94 (select hg5aaabbaabaaabbaaaab hw) (select vg5aaabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaaab hg5aaabbaabaaabbaaaab vg5aaabbaabaaabbaaaab cents5aaabbaabaaabbaaaab
theorem g5aaabbaabaaabbaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaaaa := cutX (region := r5aaabbaabaaabbaaaa) g5aaabbaabaaabbaaaaa g5aaabbaabaaabbaaaab
noncomputable def r5aaabbaabaaabbaaab : Panel := {r5aaabbaabaaabbaaa with xl := r5aaabbaabaaabbaaa.xl.mid r5aaabbaabaaabbaaa.xr}
noncomputable def hg5aaabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaaab : SqPack.T5.Geo12.S2a5711c8df5ff735.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5711c8df5ff735.valid
theorem cents5aaabbaabaaabbaaab : SqPack.T5.Geo12.S2a5711c8df5ff735.fees.pass 5 94 (select hg5aaabbaabaaabbaaab hw) (select vg5aaabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaab hg5aaabbaabaaabbaaab vg5aaabbaabaaabbaaab cents5aaabbaabaaabbaaab
theorem g5aaabbaabaaabbaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaaa := cutX (region := r5aaabbaabaaabbaaa) g5aaabbaabaaabbaaaa g5aaabbaabaaabbaaab
noncomputable def r5aaabbaabaaabbaab : Panel := {r5aaabbaabaaabbaa with yl := r5aaabbaabaaabbaa.yl.mid r5aaabbaabaaabbaa.yr}
noncomputable def hg5aaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaab : SqPack.T5.Geo12.S253668e86fce6d45.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253668e86fce6d45.valid
theorem cents5aaabbaabaaabbaab : SqPack.T5.Geo12.S253668e86fce6d45.fees.pass 5 94 (select hg5aaabbaabaaabbaab hw) (select vg5aaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaab hg5aaabbaabaaabbaab vg5aaabbaabaaabbaab cents5aaabbaabaaabbaab
theorem g5aaabbaabaaabbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbaa := cutY (region := r5aaabbaabaaabbaa) g5aaabbaabaaabbaaa g5aaabbaabaaabbaab
noncomputable def r5aaabbaabaaabbab : Panel := {r5aaabbaabaaabba with yl := r5aaabbaabaaabba.yl.mid r5aaabbaabaaabba.yr}
noncomputable def hg5aaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbab : SqPack.T5.Geo12.Sbbab4c35f1f22f64.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbab4c35f1f22f64.valid
theorem cents5aaabbaabaaabbab : SqPack.T5.Geo12.Sbbab4c35f1f22f64.fees.pass 5 94 (select hg5aaabbaabaaabbab hw) (select vg5aaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbab hg5aaabbaabaaabbab vg5aaabbaabaaabbab cents5aaabbaabaaabbab
theorem g5aaabbaabaaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabba := cutY (region := r5aaabbaabaaabba) g5aaabbaabaaabbaa g5aaabbaabaaabbab
noncomputable def r5aaabbaabaaabbb : Panel := {r5aaabbaabaaabb with yl := r5aaabbaabaaabb.yl.mid r5aaabbaabaaabb.yr}
noncomputable def hg5aaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbb : SqPack.T5.Geo12.Sc1fca3e8d38a6d17.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fca3e8d38a6d17.valid
theorem cents5aaabbaabaaabbb : SqPack.T5.Geo12.Sc1fca3e8d38a6d17.fees.pass 5 94 (select hg5aaabbaabaaabbb hw) (select vg5aaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbb hg5aaabbaabaaabbb vg5aaabbaabaaabbb cents5aaabbaabaaabbb
theorem g5aaabbaabaaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaabb := cutY (region := r5aaabbaabaaabb) g5aaabbaabaaabba g5aaabbaabaaabbb
theorem g5aaabbaabaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaab := cutY (region := r5aaabbaabaaab) g5aaabbaabaaaba g5aaabbaabaaabb
theorem g5aaabbaabaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaab : SqPack.T5.Geo12.S34ff804a999e9c9c.fees.valid (3/131072) (1/32768) r5aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ff804a999e9c9c.valid
theorem cents5aaabbaabaab : SqPack.T5.Geo12.S34ff804a999e9c9c.fees.pass 5 94 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with yr := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def hg5aaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaa : SqPack.T5.Geo12.Sb1e508e36d8e00e3.fees.valid (3/131072) (1/32768) r5aaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e508e36d8e00e3.valid
theorem cents5aaabbaababaa : SqPack.T5.Geo12.Sb1e508e36d8e00e3.fees.pass 5 94 (select hg5aaabbaababaa hw) (select vg5aaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbaababaa : At table 5 94 (3/131072) (1/32768) r5aaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaa hg5aaabbaababaa vg5aaabbaababaa cents5aaabbaababaa
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with yl := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with yr := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def r5aaabbaabababaa : Panel := {r5aaabbaabababa with yr := r5aaabbaabababa.yl.mid r5aaabbaabababa.yr}
noncomputable def hg5aaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababaa : SqPack.T5.Geo12.S9e0233cd8bb5da6a.fees.valid (3/131072) (1/32768) r5aaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0233cd8bb5da6a.valid
theorem cents5aaabbaabababaa : SqPack.T5.Geo12.S9e0233cd8bb5da6a.fees.pass 5 94 (select hg5aaabbaabababaa hw) (select vg5aaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbaabababaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababaa hg5aaabbaabababaa vg5aaabbaabababaa cents5aaabbaabababaa
noncomputable def r5aaabbaabababab : Panel := {r5aaabbaabababa with yl := r5aaabbaabababa.yl.mid r5aaabbaabababa.yr}
noncomputable def r5aaabbaababababa : Panel := {r5aaabbaabababab with xr := r5aaabbaabababab.xl.mid r5aaabbaabababab.xr}
noncomputable def r5aaabbaababababaa : Panel := {r5aaabbaababababa with yr := r5aaabbaababababa.yl.mid r5aaabbaababababa.yr}
noncomputable def r5aaabbaababababaaa : Panel := {r5aaabbaababababaa with xr := r5aaabbaababababaa.xl.mid r5aaabbaababababaa.xr}
noncomputable def hg5aaabbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababababaaa : SqPack.T5.Geo12.S70e9d49c42e24458.fees.valid (3/131072) (1/32768) r5aaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e9d49c42e24458.valid
theorem cents5aaabbaababababaaa : SqPack.T5.Geo12.S70e9d49c42e24458.fees.pass 5 94 (select hg5aaabbaababababaaa hw) (select vg5aaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbaababababaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababababaaa hg5aaabbaababababaaa vg5aaabbaababababaaa cents5aaabbaababababaaa
noncomputable def r5aaabbaababababaab : Panel := {r5aaabbaababababaa with xl := r5aaabbaababababaa.xl.mid r5aaabbaababababaa.xr}
noncomputable def hg5aaabbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababababaab : SqPack.T5.Geo12.Safd5c239939e18d8.fees.valid (3/131072) (1/32768) r5aaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd5c239939e18d8.valid
theorem cents5aaabbaababababaab : SqPack.T5.Geo12.Safd5c239939e18d8.fees.pass 5 94 (select hg5aaabbaababababaab hw) (select vg5aaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbaababababaab : At table 5 94 (3/131072) (1/32768) r5aaabbaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababababaab hg5aaabbaababababaab vg5aaabbaababababaab cents5aaabbaababababaab
theorem g5aaabbaababababaa : At table 5 94 (3/131072) (1/32768) r5aaabbaababababaa := cutX (region := r5aaabbaababababaa) g5aaabbaababababaaa g5aaabbaababababaab
noncomputable def r5aaabbaababababab : Panel := {r5aaabbaababababa with yl := r5aaabbaababababa.yl.mid r5aaabbaababababa.yr}
noncomputable def hg5aaabbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababababab : SqPack.T5.Geo12.Sc2fb1d4a579fdbe0.fees.valid (3/131072) (1/32768) r5aaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fb1d4a579fdbe0.valid
theorem cents5aaabbaababababab : SqPack.T5.Geo12.Sc2fb1d4a579fdbe0.fees.pass 5 94 (select hg5aaabbaababababab hw) (select vg5aaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbaababababab : At table 5 94 (3/131072) (1/32768) r5aaabbaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababababab hg5aaabbaababababab vg5aaabbaababababab cents5aaabbaababababab
theorem g5aaabbaababababa : At table 5 94 (3/131072) (1/32768) r5aaabbaababababa := cutY (region := r5aaabbaababababa) g5aaabbaababababaa g5aaabbaababababab
noncomputable def r5aaabbaababababb : Panel := {r5aaabbaabababab with xl := r5aaabbaabababab.xl.mid r5aaabbaabababab.xr}
noncomputable def hg5aaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababababb : SqPack.T5.Geo12.Sa09dec2930c4d8b8.fees.valid (3/131072) (1/32768) r5aaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09dec2930c4d8b8.valid
theorem cents5aaabbaababababb : SqPack.T5.Geo12.Sa09dec2930c4d8b8.fees.pass 5 94 (select hg5aaabbaababababb hw) (select vg5aaabbaababababb vw) = true := by decide +kernel
theorem g5aaabbaababababb : At table 5 94 (3/131072) (1/32768) r5aaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababababb hg5aaabbaababababb vg5aaabbaababababb cents5aaabbaababababb
theorem g5aaabbaabababab : At table 5 94 (3/131072) (1/32768) r5aaabbaabababab := cutX (region := r5aaabbaabababab) g5aaabbaababababa g5aaabbaababababb
theorem g5aaabbaabababa : At table 5 94 (3/131072) (1/32768) r5aaabbaabababa := cutY (region := r5aaabbaabababa) g5aaabbaabababaa g5aaabbaabababab
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with yl := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def hg5aaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababb : SqPack.T5.Geo12.S2de2a0f6fab2e19d.fees.valid (3/131072) (1/32768) r5aaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de2a0f6fab2e19d.valid
theorem cents5aaabbaabababb : SqPack.T5.Geo12.S2de2a0f6fab2e19d.fees.pass 5 94 (select hg5aaabbaabababb hw) (select vg5aaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbaabababb : At table 5 94 (3/131072) (1/32768) r5aaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababb hg5aaabbaabababb vg5aaabbaabababb cents5aaabbaabababb
theorem g5aaabbaababab : At table 5 94 (3/131072) (1/32768) r5aaabbaababab := cutY (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 5 94 (3/131072) (1/32768) r5aaabbaababa := cutY (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo12.S13c6d3ef67960269.fees.valid (3/131072) (1/32768) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c6d3ef67960269.valid
theorem cents5aaabbaababb : SqPack.T5.Geo12.S13c6d3ef67960269.fees.pass 5 94 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 5 94 (3/131072) (1/32768) r5aaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 5 94 (3/131072) (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def r5aaabbaabbaaaa : Panel := {r5aaabbaabbaaa with xr := r5aaabbaabbaaa.xl.mid r5aaabbaabbaaa.xr}
noncomputable def r5aaabbaabbaaaaa : Panel := {r5aaabbaabbaaaa with yr := r5aaabbaabbaaaa.yl.mid r5aaabbaabbaaaa.yr}
noncomputable def r5aaabbaabbaaaaaa : Panel := {r5aaabbaabbaaaaa with xr := r5aaabbaabbaaaaa.xl.mid r5aaabbaabbaaaaa.xr}
noncomputable def r5aaabbaabbaaaaaaa : Panel := {r5aaabbaabbaaaaaa with yr := r5aaabbaabbaaaaaa.yl.mid r5aaabbaabbaaaaaa.yr}
noncomputable def hg5aaabbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaaaaa : SqPack.T5.Geo12.Sb60e0cdad7ac0999.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60e0cdad7ac0999.valid
theorem cents5aaabbaabbaaaaaaa : SqPack.T5.Geo12.Sb60e0cdad7ac0999.fees.pass 5 94 (select hg5aaabbaabbaaaaaaa hw) (select vg5aaabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaaaa hg5aaabbaabbaaaaaaa vg5aaabbaabbaaaaaaa cents5aaabbaabbaaaaaaa
noncomputable def r5aaabbaabbaaaaaab : Panel := {r5aaabbaabbaaaaaa with yl := r5aaabbaabbaaaaaa.yl.mid r5aaabbaabbaaaaaa.yr}
noncomputable def hg5aaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaaaab : SqPack.T5.Geo12.S082d45fc584c4e38.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082d45fc584c4e38.valid
theorem cents5aaabbaabbaaaaaab : SqPack.T5.Geo12.S082d45fc584c4e38.fees.pass 5 94 (select hg5aaabbaabbaaaaaab hw) (select vg5aaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaaab hg5aaabbaabbaaaaaab vg5aaabbaabbaaaaaab cents5aaabbaabbaaaaaab
theorem g5aaabbaabbaaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaaaa := cutY (region := r5aaabbaabbaaaaaa) g5aaabbaabbaaaaaaa g5aaabbaabbaaaaaab
noncomputable def r5aaabbaabbaaaaab : Panel := {r5aaabbaabbaaaaa with xl := r5aaabbaabbaaaaa.xl.mid r5aaabbaabbaaaaa.xr}
noncomputable def hg5aaabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaaab : SqPack.T5.Geo12.Sd8b97d09ccac68bc.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b97d09ccac68bc.valid
theorem cents5aaabbaabbaaaaab : SqPack.T5.Geo12.Sd8b97d09ccac68bc.fees.pass 5 94 (select hg5aaabbaabbaaaaab hw) (select vg5aaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaab hg5aaabbaabbaaaaab vg5aaabbaabbaaaaab cents5aaabbaabbaaaaab
theorem g5aaabbaabbaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaaa := cutX (region := r5aaabbaabbaaaaa) g5aaabbaabbaaaaaa g5aaabbaabbaaaaab
noncomputable def r5aaabbaabbaaaab : Panel := {r5aaabbaabbaaaa with yl := r5aaabbaabbaaaa.yl.mid r5aaabbaabbaaaa.yr}
noncomputable def hg5aaabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaab : SqPack.T5.Geo12.Scec22d3d3d363773.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec22d3d3d363773.valid
theorem cents5aaabbaabbaaaab : SqPack.T5.Geo12.Scec22d3d3d363773.fees.pass 5 94 (select hg5aaabbaabbaaaab hw) (select vg5aaabbaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaab hg5aaabbaabbaaaab vg5aaabbaabbaaaab cents5aaabbaabbaaaab
theorem g5aaabbaabbaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaaa := cutY (region := r5aaabbaabbaaaa) g5aaabbaabbaaaaa g5aaabbaabbaaaab
noncomputable def r5aaabbaabbaaab : Panel := {r5aaabbaabbaaa with xl := r5aaabbaabbaaa.xl.mid r5aaabbaabbaaa.xr}
noncomputable def hg5aaabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaab : SqPack.T5.Geo12.S00bc18196369db4d.fees.valid (3/131072) (1/32768) r5aaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bc18196369db4d.valid
theorem cents5aaabbaabbaaab : SqPack.T5.Geo12.S00bc18196369db4d.fees.pass 5 94 (select hg5aaabbaabbaaab hw) (select vg5aaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaab hg5aaabbaabbaaab vg5aaabbaabbaaab cents5aaabbaabbaaab
theorem g5aaabbaabbaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaa := cutX (region := r5aaabbaabbaaa) g5aaabbaabbaaaa g5aaabbaabbaaab
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with yl := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def r5aaabbaabbaaba : Panel := {r5aaabbaabbaab with xr := r5aaabbaabbaab.xl.mid r5aaabbaabbaab.xr}
noncomputable def hg5aaabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaba : SqPack.T5.Geo12.S48848cb13ed38e27.fees.valid (3/131072) (1/32768) r5aaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48848cb13ed38e27.valid
theorem cents5aaabbaabbaaba : SqPack.T5.Geo12.S48848cb13ed38e27.fees.pass 5 94 (select hg5aaabbaabbaaba hw) (select vg5aaabbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaba hg5aaabbaabbaaba vg5aaabbaabbaaba cents5aaabbaabbaaba
noncomputable def r5aaabbaabbaabb : Panel := {r5aaabbaabbaab with xl := r5aaabbaabbaab.xl.mid r5aaabbaabbaab.xr}
noncomputable def r5aaabbaabbaabba : Panel := {r5aaabbaabbaabb with yr := r5aaabbaabbaabb.yl.mid r5aaabbaabbaabb.yr}
noncomputable def r5aaabbaabbaabbaa : Panel := {r5aaabbaabbaabba with xr := r5aaabbaabbaabba.xl.mid r5aaabbaabbaabba.xr}
noncomputable def hg5aaabbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbaa : SqPack.T5.Geo12.S8a4162a88740a4c1.fees.valid (3/131072) (1/32768) r5aaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4162a88740a4c1.valid
theorem cents5aaabbaabbaabbaa : SqPack.T5.Geo12.S8a4162a88740a4c1.fees.pass 5 94 (select hg5aaabbaabbaabbaa hw) (select vg5aaabbaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbaa hg5aaabbaabbaabbaa vg5aaabbaabbaabbaa cents5aaabbaabbaabbaa
noncomputable def r5aaabbaabbaabbab : Panel := {r5aaabbaabbaabba with xl := r5aaabbaabbaabba.xl.mid r5aaabbaabbaabba.xr}
noncomputable def hg5aaabbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbab : SqPack.T5.Geo12.Sf15e1efd0d32fa33.fees.valid (3/131072) (1/32768) r5aaabbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15e1efd0d32fa33.valid
theorem cents5aaabbaabbaabbab : SqPack.T5.Geo12.Sf15e1efd0d32fa33.fees.pass 5 94 (select hg5aaabbaabbaabbab hw) (select vg5aaabbaabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbaabbab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbab hg5aaabbaabbaabbab vg5aaabbaabbaabbab cents5aaabbaabbaabbab
theorem g5aaabbaabbaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaabba := cutX (region := r5aaabbaabbaabba) g5aaabbaabbaabbaa g5aaabbaabbaabbab
noncomputable def r5aaabbaabbaabbb : Panel := {r5aaabbaabbaabb with yl := r5aaabbaabbaabb.yl.mid r5aaabbaabbaabb.yr}
noncomputable def hg5aaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabbb : SqPack.T5.Geo12.Sc4305940830a625c.fees.valid (3/131072) (1/32768) r5aaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4305940830a625c.valid
theorem cents5aaabbaabbaabbb : SqPack.T5.Geo12.Sc4305940830a625c.fees.pass 5 94 (select hg5aaabbaabbaabbb hw) (select vg5aaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabbb hg5aaabbaabbaabbb vg5aaabbaabbaabbb cents5aaabbaabbaabbb
theorem g5aaabbaabbaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaabb := cutY (region := r5aaabbaabbaabb) g5aaabbaabbaabba g5aaabbaabbaabbb
theorem g5aaabbaabbaab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaab := cutX (region := r5aaabbaabbaab) g5aaabbaabbaaba g5aaabbaabbaabb
theorem g5aaabbaabbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaabbaa := cutY (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def hg5aaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbab : SqPack.T5.Geo12.Sad86a06bedf680fc.fees.valid (3/131072) (1/32768) r5aaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad86a06bedf680fc.valid
theorem cents5aaabbaabbab : SqPack.T5.Geo12.Sad86a06bedf680fc.fees.pass 5 94 (select hg5aaabbaabbab hw) (select vg5aaabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbab : At table 5 94 (3/131072) (1/32768) r5aaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbab hg5aaabbaabbab vg5aaabbaabbab cents5aaabbaabbab
theorem g5aaabbaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbba : Panel := {r5aaabbaabbb with yr := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def hg5aaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbba : SqPack.T5.Geo12.S90b1bb68022019da.fees.valid (3/131072) (1/32768) r5aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b1bb68022019da.valid
theorem cents5aaabbaabbba : SqPack.T5.Geo12.S90b1bb68022019da.fees.pass 5 94 (select hg5aaabbaabbba hw) (select vg5aaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabbba : At table 5 94 (3/131072) (1/32768) r5aaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbba hg5aaabbaabbba vg5aaabbaabbba cents5aaabbaabbba
noncomputable def r5aaabbaabbbb : Panel := {r5aaabbaabbb with yl := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def r5aaabbaabbbba : Panel := {r5aaabbaabbbb with yr := r5aaabbaabbbb.yl.mid r5aaabbaabbbb.yr}
noncomputable def hg5aaabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbba : SqPack.T5.Geo12.S1b99abf96542842f.fees.valid (3/131072) (1/32768) r5aaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b99abf96542842f.valid
theorem cents5aaabbaabbbba : SqPack.T5.Geo12.S1b99abf96542842f.fees.pass 5 94 (select hg5aaabbaabbbba hw) (select vg5aaabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbbba : At table 5 94 (3/131072) (1/32768) r5aaabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbba hg5aaabbaabbbba vg5aaabbaabbbba cents5aaabbaabbbba
noncomputable def r5aaabbaabbbbb : Panel := {r5aaabbaabbbb with yl := r5aaabbaabbbb.yl.mid r5aaabbaabbbb.yr}
noncomputable def hg5aaabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbb : SqPack.T5.Geo12.S93e0684ddc4cfd74.fees.valid (3/131072) (1/32768) r5aaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e0684ddc4cfd74.valid
theorem cents5aaabbaabbbbb : SqPack.T5.Geo12.S93e0684ddc4cfd74.fees.pass 5 94 (select hg5aaabbaabbbbb hw) (select vg5aaabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbb hg5aaabbaabbbbb vg5aaabbaabbbbb cents5aaabbaabbbbb
theorem g5aaabbaabbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabbbb := cutY (region := r5aaabbaabbbb) g5aaabbaabbbba g5aaabbaabbbbb
theorem g5aaabbaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaabbb := cutY (region := r5aaabbaabbb) g5aaabbaabbba g5aaabbaabbbb
theorem g5aaabbaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 94 (3/131072) (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
#print axioms g5aaabbaab
end SqPack.T5.Cell21.Alt5N94B0
