import SqPack.T5.Geo12.P10361
import SqPack.T5.Geo12.P10362
import SqPack.T5.Geo12.P10363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aaabb : Panel := relative .left .right 0 0
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo12.Sd92571b40858d0b9.fees.valid (19/2048) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92571b40858d0b9.valid
theorem cents2aaabbaa : SqPack.T5.Geo12.Sd92571b40858d0b9.fees.pass 15 24 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 15 24 (19/2048) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with yr := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def r2aaabbabaaaaa : Panel := {r2aaabbabaaaa with xr := r2aaabbabaaaa.xl.mid r2aaabbabaaaa.xr}
noncomputable def r2aaabbabaaaaaa : Panel := {r2aaabbabaaaaa with yr := r2aaabbabaaaaa.yl.mid r2aaabbabaaaaa.yr}
noncomputable def hg2aaabbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaaa : SqPack.T5.Geo12.S5a68674f3c95be09.fees.valid (19/2048) (5/512) r2aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a68674f3c95be09.valid
theorem cents2aaabbabaaaaaa : SqPack.T5.Geo12.S5a68674f3c95be09.fees.pass 15 24 (select hg2aaabbabaaaaaa hw) (select vg2aaabbabaaaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaaa hg2aaabbabaaaaaa vg2aaabbabaaaaaa cents2aaabbabaaaaaa
noncomputable def r2aaabbabaaaaab : Panel := {r2aaabbabaaaaa with yl := r2aaabbabaaaaa.yl.mid r2aaabbabaaaaa.yr}
noncomputable def r2aaabbabaaaaaba : Panel := {r2aaabbabaaaaab with xr := r2aaabbabaaaaab.xl.mid r2aaabbabaaaaab.xr}
noncomputable def r2aaabbabaaaaabaa : Panel := {r2aaabbabaaaaaba with yr := r2aaabbabaaaaaba.yl.mid r2aaabbabaaaaaba.yr}
noncomputable def hg2aaabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabaa : SqPack.T5.Geo12.S55c82a1840bd4b80.fees.valid (19/2048) (5/512) r2aaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c82a1840bd4b80.valid
theorem cents2aaabbabaaaaabaa : SqPack.T5.Geo12.S55c82a1840bd4b80.fees.pass 15 24 (select hg2aaabbabaaaaabaa hw) (select vg2aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaabaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabaa hg2aaabbabaaaaabaa vg2aaabbabaaaaabaa cents2aaabbabaaaaabaa
noncomputable def r2aaabbabaaaaabab : Panel := {r2aaabbabaaaaaba with yl := r2aaabbabaaaaaba.yl.mid r2aaabbabaaaaaba.yr}
noncomputable def r2aaabbabaaaaababa : Panel := {r2aaabbabaaaaabab with xr := r2aaabbabaaaaabab.xl.mid r2aaabbabaaaaabab.xr}
noncomputable def r2aaabbabaaaaababaa : Panel := {r2aaabbabaaaaababa with yr := r2aaabbabaaaaababa.yl.mid r2aaabbabaaaaababa.yr}
noncomputable def hg2aaabbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababaa : SqPack.T5.Geo12.S6cd69e04d5777584.fees.valid (19/2048) (5/512) r2aaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd69e04d5777584.valid
theorem cents2aaabbabaaaaababaa : SqPack.T5.Geo12.S6cd69e04d5777584.fees.pass 15 24 (select hg2aaabbabaaaaababaa hw) (select vg2aaabbabaaaaababaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaababaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababaa hg2aaabbabaaaaababaa vg2aaabbabaaaaababaa cents2aaabbabaaaaababaa
noncomputable def r2aaabbabaaaaababab : Panel := {r2aaabbabaaaaababa with yl := r2aaabbabaaaaababa.yl.mid r2aaabbabaaaaababa.yr}
noncomputable def hg2aaabbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababab : SqPack.T5.Geo12.S73b35763dc9326f2.fees.valid (19/2048) (5/512) r2aaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b35763dc9326f2.valid
theorem cents2aaabbabaaaaababab : SqPack.T5.Geo12.S73b35763dc9326f2.fees.pass 15 24 (select hg2aaabbabaaaaababab hw) (select vg2aaabbabaaaaababab vw) = true := by decide +kernel
theorem g2aaabbabaaaaababab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababab hg2aaabbabaaaaababab vg2aaabbabaaaaababab cents2aaabbabaaaaababab
theorem g2aaabbabaaaaababa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababa := cutY (region := r2aaabbabaaaaababa) g2aaabbabaaaaababaa g2aaabbabaaaaababab
noncomputable def r2aaabbabaaaaababb : Panel := {r2aaabbabaaaaabab with xl := r2aaabbabaaaaabab.xl.mid r2aaabbabaaaaabab.xr}
noncomputable def r2aaabbabaaaaababba : Panel := {r2aaabbabaaaaababb with yr := r2aaabbabaaaaababb.yl.mid r2aaabbabaaaaababb.yr}
noncomputable def hg2aaabbabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababba : SqPack.T5.Geo12.S736ba1aaeb21724a.fees.valid (19/2048) (5/512) r2aaabbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736ba1aaeb21724a.valid
theorem cents2aaabbabaaaaababba : SqPack.T5.Geo12.S736ba1aaeb21724a.fees.pass 15 24 (select hg2aaabbabaaaaababba hw) (select vg2aaabbabaaaaababba vw) = true := by decide +kernel
theorem g2aaabbabaaaaababba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababba hg2aaabbabaaaaababba vg2aaabbabaaaaababba cents2aaabbabaaaaababba
noncomputable def r2aaabbabaaaaababbb : Panel := {r2aaabbabaaaaababb with yl := r2aaabbabaaaaababb.yl.mid r2aaabbabaaaaababb.yr}
noncomputable def hg2aaabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababbb : SqPack.T5.Geo12.Sbbf295dbe63cb5a5.fees.valid (19/2048) (5/512) r2aaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf295dbe63cb5a5.valid
theorem cents2aaabbabaaaaababbb : SqPack.T5.Geo12.Sbbf295dbe63cb5a5.fees.pass 15 24 (select hg2aaabbabaaaaababbb hw) (select vg2aaabbabaaaaababbb vw) = true := by decide +kernel
theorem g2aaabbabaaaaababbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababbb hg2aaabbabaaaaababbb vg2aaabbabaaaaababbb cents2aaabbabaaaaababbb
theorem g2aaabbabaaaaababb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababb := cutY (region := r2aaabbabaaaaababb) g2aaabbabaaaaababba g2aaabbabaaaaababbb
theorem g2aaabbabaaaaabab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabab := cutX (region := r2aaabbabaaaaabab) g2aaabbabaaaaababa g2aaabbabaaaaababb
theorem g2aaabbabaaaaaba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaaba := cutY (region := r2aaabbabaaaaaba) g2aaabbabaaaaabaa g2aaabbabaaaaabab
noncomputable def r2aaabbabaaaaabb : Panel := {r2aaabbabaaaaab with xl := r2aaabbabaaaaab.xl.mid r2aaabbabaaaaab.xr}
noncomputable def r2aaabbabaaaaabba : Panel := {r2aaabbabaaaaabb with yr := r2aaabbabaaaaabb.yl.mid r2aaabbabaaaaabb.yr}
noncomputable def hg2aaabbabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabba : SqPack.T5.Geo12.Sec06b8e64677e17d.fees.valid (19/2048) (5/512) r2aaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec06b8e64677e17d.valid
theorem cents2aaabbabaaaaabba : SqPack.T5.Geo12.Sec06b8e64677e17d.fees.pass 15 24 (select hg2aaabbabaaaaabba hw) (select vg2aaabbabaaaaabba vw) = true := by decide +kernel
theorem g2aaabbabaaaaabba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabba hg2aaabbabaaaaabba vg2aaabbabaaaaabba cents2aaabbabaaaaabba
noncomputable def r2aaabbabaaaaabbb : Panel := {r2aaabbabaaaaabb with yl := r2aaabbabaaaaabb.yl.mid r2aaabbabaaaaabb.yr}
noncomputable def r2aaabbabaaaaabbba : Panel := {r2aaabbabaaaaabbb with xr := r2aaabbabaaaaabbb.xl.mid r2aaabbabaaaaabbb.xr}
noncomputable def r2aaabbabaaaaabbbaa : Panel := {r2aaabbabaaaaabbba with yr := r2aaabbabaaaaabbba.yl.mid r2aaabbabaaaaabbba.yr}
noncomputable def hg2aaabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabbbaa : SqPack.T5.Geo12.S0d46db027f352195.fees.valid (19/2048) (5/512) r2aaabbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d46db027f352195.valid
theorem cents2aaabbabaaaaabbbaa : SqPack.T5.Geo12.S0d46db027f352195.fees.pass 15 24 (select hg2aaabbabaaaaabbbaa hw) (select vg2aaabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaabbbaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabbbaa hg2aaabbabaaaaabbbaa vg2aaabbabaaaaabbbaa cents2aaabbabaaaaabbbaa
noncomputable def r2aaabbabaaaaabbbab : Panel := {r2aaabbabaaaaabbba with yl := r2aaabbabaaaaabbba.yl.mid r2aaabbabaaaaabbba.yr}
noncomputable def hg2aaabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabbbab : SqPack.T5.Geo12.Sb137d9ce704ad52c.fees.valid (19/2048) (5/512) r2aaabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb137d9ce704ad52c.valid
theorem cents2aaabbabaaaaabbbab : SqPack.T5.Geo12.Sb137d9ce704ad52c.fees.pass 15 24 (select hg2aaabbabaaaaabbbab hw) (select vg2aaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g2aaabbabaaaaabbbab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabbbab hg2aaabbabaaaaabbbab vg2aaabbabaaaaabbbab cents2aaabbabaaaaabbbab
theorem g2aaabbabaaaaabbba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbba := cutY (region := r2aaabbabaaaaabbba) g2aaabbabaaaaabbbaa g2aaabbabaaaaabbbab
noncomputable def r2aaabbabaaaaabbbb : Panel := {r2aaabbabaaaaabbb with xl := r2aaabbabaaaaabbb.xl.mid r2aaabbabaaaaabbb.xr}
noncomputable def r2aaabbabaaaaabbbba : Panel := {r2aaabbabaaaaabbbb with yr := r2aaabbabaaaaabbbb.yl.mid r2aaabbabaaaaabbbb.yr}
noncomputable def hg2aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabbbba : SqPack.T5.Geo12.Sbcda0156db8931a9.fees.valid (19/2048) (5/512) r2aaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcda0156db8931a9.valid
theorem cents2aaabbabaaaaabbbba : SqPack.T5.Geo12.Sbcda0156db8931a9.fees.pass 15 24 (select hg2aaabbabaaaaabbbba hw) (select vg2aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g2aaabbabaaaaabbbba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabbbba hg2aaabbabaaaaabbbba vg2aaabbabaaaaabbbba cents2aaabbabaaaaabbbba
noncomputable def r2aaabbabaaaaabbbbb : Panel := {r2aaabbabaaaaabbbb with yl := r2aaabbabaaaaabbbb.yl.mid r2aaabbabaaaaabbbb.yr}
noncomputable def hg2aaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabbbbb : SqPack.T5.Geo12.S52cef7e8dba8efe8.fees.valid (19/2048) (5/512) r2aaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cef7e8dba8efe8.valid
theorem cents2aaabbabaaaaabbbbb : SqPack.T5.Geo12.S52cef7e8dba8efe8.fees.pass 15 24 (select hg2aaabbabaaaaabbbbb hw) (select vg2aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaabbabaaaaabbbbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabbbbb hg2aaabbabaaaaabbbbb vg2aaabbabaaaaabbbbb cents2aaabbabaaaaabbbbb
theorem g2aaabbabaaaaabbbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbbb := cutY (region := r2aaabbabaaaaabbbb) g2aaabbabaaaaabbbba g2aaabbabaaaaabbbbb
theorem g2aaabbabaaaaabbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabbb := cutX (region := r2aaabbabaaaaabbb) g2aaabbabaaaaabbba g2aaabbabaaaaabbbb
theorem g2aaabbabaaaaabb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabb := cutY (region := r2aaabbabaaaaabb) g2aaabbabaaaaabba g2aaabbabaaaaabbb
theorem g2aaabbabaaaaab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaab := cutX (region := r2aaabbabaaaaab) g2aaabbabaaaaaba g2aaabbabaaaaabb
theorem g2aaabbabaaaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaa := cutY (region := r2aaabbabaaaaa) g2aaabbabaaaaaa g2aaabbabaaaaab
noncomputable def r2aaabbabaaaab : Panel := {r2aaabbabaaaa with xl := r2aaabbabaaaa.xl.mid r2aaabbabaaaa.xr}
noncomputable def r2aaabbabaaaaba : Panel := {r2aaabbabaaaab with yr := r2aaabbabaaaab.yl.mid r2aaabbabaaaab.yr}
noncomputable def hg2aaabbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaba : SqPack.T5.Geo12.Se2ab5bd99ee8234c.fees.valid (19/2048) (5/512) r2aaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ab5bd99ee8234c.valid
theorem cents2aaabbabaaaaba : SqPack.T5.Geo12.Se2ab5bd99ee8234c.fees.pass 15 24 (select hg2aaabbabaaaaba hw) (select vg2aaabbabaaaaba vw) = true := by decide +kernel
theorem g2aaabbabaaaaba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaba hg2aaabbabaaaaba vg2aaabbabaaaaba cents2aaabbabaaaaba
noncomputable def r2aaabbabaaaabb : Panel := {r2aaabbabaaaab with yl := r2aaabbabaaaab.yl.mid r2aaabbabaaaab.yr}
noncomputable def r2aaabbabaaaabba : Panel := {r2aaabbabaaaabb with xr := r2aaabbabaaaabb.xl.mid r2aaabbabaaaabb.xr}
noncomputable def r2aaabbabaaaabbaa : Panel := {r2aaabbabaaaabba with yr := r2aaabbabaaaabba.yl.mid r2aaabbabaaaabba.yr}
noncomputable def hg2aaabbabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbaa : SqPack.T5.Geo12.Sb87ccadc927cefaf.fees.valid (19/2048) (5/512) r2aaabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87ccadc927cefaf.valid
theorem cents2aaabbabaaaabbaa : SqPack.T5.Geo12.Sb87ccadc927cefaf.fees.pass 15 24 (select hg2aaabbabaaaabbaa hw) (select vg2aaabbabaaaabbaa vw) = true := by decide +kernel
theorem g2aaabbabaaaabbaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbaa hg2aaabbabaaaabbaa vg2aaabbabaaaabbaa cents2aaabbabaaaabbaa
noncomputable def r2aaabbabaaaabbab : Panel := {r2aaabbabaaaabba with yl := r2aaabbabaaaabba.yl.mid r2aaabbabaaaabba.yr}
noncomputable def r2aaabbabaaaabbaba : Panel := {r2aaabbabaaaabbab with xr := r2aaabbabaaaabbab.xl.mid r2aaabbabaaaabbab.xr}
noncomputable def r2aaabbabaaaabbabaa : Panel := {r2aaabbabaaaabbaba with yr := r2aaabbabaaaabbaba.yl.mid r2aaabbabaaaabbaba.yr}
noncomputable def hg2aaabbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbabaa : SqPack.T5.Geo12.Se3e70956d687948e.fees.valid (19/2048) (5/512) r2aaabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e70956d687948e.valid
theorem cents2aaabbabaaaabbabaa : SqPack.T5.Geo12.Se3e70956d687948e.fees.pass 15 24 (select hg2aaabbabaaaabbabaa hw) (select vg2aaabbabaaaabbabaa vw) = true := by decide +kernel
theorem g2aaabbabaaaabbabaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbabaa hg2aaabbabaaaabbabaa vg2aaabbabaaaabbabaa cents2aaabbabaaaabbabaa
noncomputable def r2aaabbabaaaabbabab : Panel := {r2aaabbabaaaabbaba with yl := r2aaabbabaaaabbaba.yl.mid r2aaabbabaaaabbaba.yr}
noncomputable def hg2aaabbabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbabab : SqPack.T5.Geo12.S62dc5582c42844cd.fees.valid (19/2048) (5/512) r2aaabbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62dc5582c42844cd.valid
theorem cents2aaabbabaaaabbabab : SqPack.T5.Geo12.S62dc5582c42844cd.fees.pass 15 24 (select hg2aaabbabaaaabbabab hw) (select vg2aaabbabaaaabbabab vw) = true := by decide +kernel
theorem g2aaabbabaaaabbabab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbabab hg2aaabbabaaaabbabab vg2aaabbabaaaabbabab cents2aaabbabaaaabbabab
theorem g2aaabbabaaaabbaba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbaba := cutY (region := r2aaabbabaaaabbaba) g2aaabbabaaaabbabaa g2aaabbabaaaabbabab
noncomputable def r2aaabbabaaaabbabb : Panel := {r2aaabbabaaaabbab with xl := r2aaabbabaaaabbab.xl.mid r2aaabbabaaaabbab.xr}
noncomputable def r2aaabbabaaaabbabba : Panel := {r2aaabbabaaaabbabb with yr := r2aaabbabaaaabbabb.yl.mid r2aaabbabaaaabbabb.yr}
noncomputable def hg2aaabbabaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbabba : SqPack.T5.Geo12.Sa2bdde8a1af9586d.fees.valid (19/2048) (5/512) r2aaabbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bdde8a1af9586d.valid
theorem cents2aaabbabaaaabbabba : SqPack.T5.Geo12.Sa2bdde8a1af9586d.fees.pass 15 24 (select hg2aaabbabaaaabbabba hw) (select vg2aaabbabaaaabbabba vw) = true := by decide +kernel
theorem g2aaabbabaaaabbabba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbabba hg2aaabbabaaaabbabba vg2aaabbabaaaabbabba cents2aaabbabaaaabbabba
noncomputable def r2aaabbabaaaabbabbb : Panel := {r2aaabbabaaaabbabb with yl := r2aaabbabaaaabbabb.yl.mid r2aaabbabaaaabbabb.yr}
noncomputable def hg2aaabbabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbabbb : SqPack.T5.Geo12.S48a524d8c8187b62.fees.valid (19/2048) (5/512) r2aaabbabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a524d8c8187b62.valid
theorem cents2aaabbabaaaabbabbb : SqPack.T5.Geo12.S48a524d8c8187b62.fees.pass 15 24 (select hg2aaabbabaaaabbabbb hw) (select vg2aaabbabaaaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabaaaabbabbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbabbb hg2aaabbabaaaabbabbb vg2aaabbabaaaabbabbb cents2aaabbabaaaabbabbb
theorem g2aaabbabaaaabbabb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbabb := cutY (region := r2aaabbabaaaabbabb) g2aaabbabaaaabbabba g2aaabbabaaaabbabbb
theorem g2aaabbabaaaabbab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbab := cutX (region := r2aaabbabaaaabbab) g2aaabbabaaaabbaba g2aaabbabaaaabbabb
theorem g2aaabbabaaaabba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabba := cutY (region := r2aaabbabaaaabba) g2aaabbabaaaabbaa g2aaabbabaaaabbab
noncomputable def r2aaabbabaaaabbb : Panel := {r2aaabbabaaaabb with xl := r2aaabbabaaaabb.xl.mid r2aaabbabaaaabb.xr}
noncomputable def r2aaabbabaaaabbba : Panel := {r2aaabbabaaaabbb with yr := r2aaabbabaaaabbb.yl.mid r2aaabbabaaaabbb.yr}
noncomputable def hg2aaabbabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbba : SqPack.T5.Geo12.S9925af67a7e55334.fees.valid (19/2048) (5/512) r2aaabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9925af67a7e55334.valid
theorem cents2aaabbabaaaabbba : SqPack.T5.Geo12.S9925af67a7e55334.fees.pass 15 24 (select hg2aaabbabaaaabbba hw) (select vg2aaabbabaaaabbba vw) = true := by decide +kernel
theorem g2aaabbabaaaabbba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbba hg2aaabbabaaaabbba vg2aaabbabaaaabbba cents2aaabbabaaaabbba
noncomputable def r2aaabbabaaaabbbb : Panel := {r2aaabbabaaaabbb with yl := r2aaabbabaaaabbb.yl.mid r2aaabbabaaaabbb.yr}
noncomputable def r2aaabbabaaaabbbba : Panel := {r2aaabbabaaaabbbb with xr := r2aaabbabaaaabbbb.xl.mid r2aaabbabaaaabbbb.xr}
noncomputable def r2aaabbabaaaabbbbaa : Panel := {r2aaabbabaaaabbbba with yr := r2aaabbabaaaabbbba.yl.mid r2aaabbabaaaabbbba.yr}
noncomputable def hg2aaabbabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbbbaa : SqPack.T5.Geo12.S2a32bb3bb082a875.fees.valid (19/2048) (5/512) r2aaabbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a32bb3bb082a875.valid
theorem cents2aaabbabaaaabbbbaa : SqPack.T5.Geo12.S2a32bb3bb082a875.fees.pass 15 24 (select hg2aaabbabaaaabbbbaa hw) (select vg2aaabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbabaaaabbbbaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbbbaa hg2aaabbabaaaabbbbaa vg2aaabbabaaaabbbbaa cents2aaabbabaaaabbbbaa
noncomputable def r2aaabbabaaaabbbbab : Panel := {r2aaabbabaaaabbbba with yl := r2aaabbabaaaabbbba.yl.mid r2aaabbabaaaabbbba.yr}
noncomputable def hg2aaabbabaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbbbab : SqPack.T5.Geo12.S1368022bbbc5c4b7.fees.valid (19/2048) (5/512) r2aaabbabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1368022bbbc5c4b7.valid
theorem cents2aaabbabaaaabbbbab : SqPack.T5.Geo12.S1368022bbbc5c4b7.fees.pass 15 24 (select hg2aaabbabaaaabbbbab hw) (select vg2aaabbabaaaabbbbab vw) = true := by decide +kernel
theorem g2aaabbabaaaabbbbab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbbbab hg2aaabbabaaaabbbbab vg2aaabbabaaaabbbbab cents2aaabbabaaaabbbbab
theorem g2aaabbabaaaabbbba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbbba := cutY (region := r2aaabbabaaaabbbba) g2aaabbabaaaabbbbaa g2aaabbabaaaabbbbab
noncomputable def r2aaabbabaaaabbbbb : Panel := {r2aaabbabaaaabbbb with xl := r2aaabbabaaaabbbb.xl.mid r2aaabbabaaaabbbb.xr}
noncomputable def hg2aaabbabaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaabbbbb : SqPack.T5.Geo12.S10d30b8a6a14e958.fees.valid (19/2048) (5/512) r2aaabbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d30b8a6a14e958.valid
theorem cents2aaabbabaaaabbbbb : SqPack.T5.Geo12.S10d30b8a6a14e958.fees.pass 15 24 (select hg2aaabbabaaaabbbbb hw) (select vg2aaabbabaaaabbbbb vw) = true := by decide +kernel
theorem g2aaabbabaaaabbbbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaabbbbb hg2aaabbabaaaabbbbb vg2aaabbabaaaabbbbb cents2aaabbabaaaabbbbb
theorem g2aaabbabaaaabbbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbbb := cutX (region := r2aaabbabaaaabbbb) g2aaabbabaaaabbbba g2aaabbabaaaabbbbb
theorem g2aaabbabaaaabbb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabbb := cutY (region := r2aaabbabaaaabbb) g2aaabbabaaaabbba g2aaabbabaaaabbbb
theorem g2aaabbabaaaabb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaabb := cutX (region := r2aaabbabaaaabb) g2aaabbabaaaabba g2aaabbabaaaabbb
theorem g2aaabbabaaaab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaab := cutY (region := r2aaabbabaaaab) g2aaabbabaaaaba g2aaabbabaaaabb
theorem g2aaabbabaaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaa := cutX (region := r2aaabbabaaaa) g2aaabbabaaaaa g2aaabbabaaaab
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with yl := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Geo12.Sca1a4b8d9cdde575.fees.valid (19/2048) (5/512) r2aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1a4b8d9cdde575.valid
theorem cents2aaabbabaaab : SqPack.T5.Geo12.Sca1a4b8d9cdde575.fees.pass 15 24 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 15 24 (19/2048) (5/512) r2aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaa := cutY (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def r2aaabbabaabaa : Panel := {r2aaabbabaaba with xr := r2aaabbabaaba.xl.mid r2aaabbabaaba.xr}
noncomputable def hg2aaabbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabaa : SqPack.T5.Geo12.Sa37ba518a5a420f7.fees.valid (19/2048) (5/512) r2aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37ba518a5a420f7.valid
theorem cents2aaabbabaabaa : SqPack.T5.Geo12.Sa37ba518a5a420f7.fees.pass 15 24 (select hg2aaabbabaabaa hw) (select vg2aaabbabaabaa vw) = true := by decide +kernel
theorem g2aaabbabaabaa : At table 15 24 (19/2048) (5/512) r2aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabaa hg2aaabbabaabaa vg2aaabbabaabaa cents2aaabbabaabaa
noncomputable def r2aaabbabaabab : Panel := {r2aaabbabaaba with xl := r2aaabbabaaba.xl.mid r2aaabbabaaba.xr}
noncomputable def r2aaabbabaababa : Panel := {r2aaabbabaabab with yr := r2aaabbabaabab.yl.mid r2aaabbabaabab.yr}
noncomputable def hg2aaabbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaababa : SqPack.T5.Geo12.Scc73f58a3de2076c.fees.valid (19/2048) (5/512) r2aaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc73f58a3de2076c.valid
theorem cents2aaabbabaababa : SqPack.T5.Geo12.Scc73f58a3de2076c.fees.pass 15 24 (select hg2aaabbabaababa hw) (select vg2aaabbabaababa vw) = true := by decide +kernel
theorem g2aaabbabaababa : At table 15 24 (19/2048) (5/512) r2aaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaababa hg2aaabbabaababa vg2aaabbabaababa cents2aaabbabaababa
noncomputable def r2aaabbabaababb : Panel := {r2aaabbabaabab with yl := r2aaabbabaabab.yl.mid r2aaabbabaabab.yr}
noncomputable def r2aaabbabaababba : Panel := {r2aaabbabaababb with xr := r2aaabbabaababb.xl.mid r2aaabbabaababb.xr}
noncomputable def hg2aaabbabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaababba : SqPack.T5.Geo12.S514391380a7a3d3e.fees.valid (19/2048) (5/512) r2aaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514391380a7a3d3e.valid
theorem cents2aaabbabaababba : SqPack.T5.Geo12.S514391380a7a3d3e.fees.pass 15 24 (select hg2aaabbabaababba hw) (select vg2aaabbabaababba vw) = true := by decide +kernel
theorem g2aaabbabaababba : At table 15 24 (19/2048) (5/512) r2aaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaababba hg2aaabbabaababba vg2aaabbabaababba cents2aaabbabaababba
noncomputable def r2aaabbabaababbb : Panel := {r2aaabbabaababb with xl := r2aaabbabaababb.xl.mid r2aaabbabaababb.xr}
noncomputable def hg2aaabbabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaababbb : SqPack.T5.Geo12.S64cab4fd94ca2330.fees.valid (19/2048) (5/512) r2aaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cab4fd94ca2330.valid
theorem cents2aaabbabaababbb : SqPack.T5.Geo12.S64cab4fd94ca2330.fees.pass 15 24 (select hg2aaabbabaababbb hw) (select vg2aaabbabaababbb vw) = true := by decide +kernel
theorem g2aaabbabaababbb : At table 15 24 (19/2048) (5/512) r2aaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaababbb hg2aaabbabaababbb vg2aaabbabaababbb cents2aaabbabaababbb
theorem g2aaabbabaababb : At table 15 24 (19/2048) (5/512) r2aaabbabaababb := cutX (region := r2aaabbabaababb) g2aaabbabaababba g2aaabbabaababbb
theorem g2aaabbabaabab : At table 15 24 (19/2048) (5/512) r2aaabbabaabab := cutY (region := r2aaabbabaabab) g2aaabbabaababa g2aaabbabaababb
theorem g2aaabbabaaba : At table 15 24 (19/2048) (5/512) r2aaabbabaaba := cutX (region := r2aaabbabaaba) g2aaabbabaabaa g2aaabbabaabab
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Geo12.S5e6acaf3a2ced7a1.fees.valid (19/2048) (5/512) r2aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6acaf3a2ced7a1.valid
theorem cents2aaabbabaabb : SqPack.T5.Geo12.S5e6acaf3a2ced7a1.fees.pass 15 24 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 15 24 (19/2048) (5/512) r2aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 15 24 (19/2048) (5/512) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 15 24 (19/2048) (5/512) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo12.S23e7d6e9fbd5e285.fees.valid (19/2048) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e7d6e9fbd5e285.valid
theorem cents2aaabbabab : SqPack.T5.Geo12.S23e7d6e9fbd5e285.fees.pass 15 24 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 15 24 (19/2048) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 15 24 (19/2048) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Geo12.S25b5001f3fcf73e6.fees.valid (19/2048) (5/512) r2aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b5001f3fcf73e6.valid
theorem cents2aaabbabb : SqPack.T5.Geo12.S25b5001f3fcf73e6.fees.pass 15 24 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 15 24 (19/2048) (5/512) r2aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 15 24 (19/2048) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 15 24 (19/2048) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaabbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.S93c2c8ba00009878.fees.valid (19/2048) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c2c8ba00009878.valid
theorem cents2aaabbba : SqPack.T5.Geo12.S93c2c8ba00009878.fees.pass 15 24 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 24 (19/2048) (5/512) r2aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def hg2aaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbba : SqPack.T5.Geo12.S847497df82a332ab.fees.valid (19/2048) (5/512) r2aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847497df82a332ab.valid
theorem cents2aaabbbba : SqPack.T5.Geo12.S847497df82a332ab.fees.pass 15 24 (select hg2aaabbbba hw) (select vg2aaabbbba vw) = true := by decide +kernel
theorem g2aaabbbba : At table 15 24 (19/2048) (5/512) r2aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbba hg2aaabbbba vg2aaabbbba cents2aaabbbba
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def hg2aaabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbbaa : List (List ℕ) := [[2,8,0,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaa : SqPack.T5.Geo12.S2d50d76f83432d4a.fees.valid (19/2048) (5/512) r2aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d50d76f83432d4a.valid
theorem cents2aaabbbbbaa : SqPack.T5.Geo12.S2d50d76f83432d4a.fees.pass 15 24 (select hg2aaabbbbbaa hw) (select vg2aaabbbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbbaa : At table 15 24 (19/2048) (5/512) r2aaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaa hg2aaabbbbbaa vg2aaabbbbbaa cents2aaabbbbbaa
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Geo12.S236a8689fab84f47.fees.valid (19/2048) (5/512) r2aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236a8689fab84f47.valid
theorem cents2aaabbbbbaba : SqPack.T5.Geo12.S236a8689fab84f47.fees.pass 15 24 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 15 24 (19/2048) (5/512) r2aaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Geo12.Sd6b2529d82f37cdb.fees.valid (19/2048) (5/512) r2aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b2529d82f37cdb.valid
theorem cents2aaabbbbbabb : SqPack.T5.Geo12.Sd6b2529d82f37cdb.fees.pass 15 24 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 15 24 (19/2048) (5/512) r2aaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 15 24 (19/2048) (5/512) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 15 24 (19/2048) (5/512) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Geo12.Sa765e74e0afe4027.fees.valid (19/2048) (5/512) r2aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa765e74e0afe4027.valid
theorem cents2aaabbbbbb : SqPack.T5.Geo12.Sa765e74e0afe4027.fees.pass 15 24 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 15 24 (19/2048) (5/512) r2aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 15 24 (19/2048) (5/512) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 15 24 (19/2048) (5/512) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 24 (19/2048) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 24 (19/2048) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem f2aaabb : Paid table 20 15 24 .left .right (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaabb
#print axioms f2aaabb
end SqPack.T5.Cell20.Cut15N24B1
