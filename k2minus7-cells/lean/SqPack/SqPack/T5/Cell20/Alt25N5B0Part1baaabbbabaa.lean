import SqPack.T5.Geo12.P02623
import SqPack.T5.Geo12.P02624
import SqPack.T5.Geo12.P02625
import SqPack.T5.Geo12.P02626
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbabaaa : Panel := {r1baaabbbabaa with yr := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaaa : Panel := {r1baaabbbabaaa with xr := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaaa : Panel := {r1baaabbbabaaaa with yr := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaaa : Panel := {r1baaabbbabaaaaa with xr := r1baaabbbabaaaaa.xl.mid r1baaabbbabaaaaa.xr}
noncomputable def hg1baaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaaa : SqPack.T5.Geo12.S0d5d9293be722982.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5d9293be722982.valid
theorem cents1baaabbbabaaaaaa : SqPack.T5.Geo12.S0d5d9293be722982.fees.pass 25 5 (select hg1baaabbbabaaaaaa hw) (select vg1baaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaaa hg1baaabbbabaaaaaa vg1baaabbbabaaaaaa cents1baaabbbabaaaaaa
noncomputable def r1baaabbbabaaaaab : Panel := {r1baaabbbabaaaaa with xl := r1baaabbbabaaaaa.xl.mid r1baaabbbabaaaaa.xr}
noncomputable def r1baaabbbabaaaaaba : Panel := {r1baaabbbabaaaaab with xr := r1baaabbbabaaaaab.xl.mid r1baaabbbabaaaaab.xr}
noncomputable def r1baaabbbabaaaaabaa : Panel := {r1baaabbbabaaaaaba with xr := r1baaabbbabaaaaaba.xl.mid r1baaabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabaa : SqPack.T5.Geo12.Se83fd586156fa391.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83fd586156fa391.valid
theorem cents1baaabbbabaaaaabaa : SqPack.T5.Geo12.Se83fd586156fa391.fees.pass 25 5 (select hg1baaabbbabaaaaabaa hw) (select vg1baaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabaa hg1baaabbbabaaaaabaa vg1baaabbbabaaaaabaa cents1baaabbbabaaaaabaa
noncomputable def r1baaabbbabaaaaabab : Panel := {r1baaabbbabaaaaaba with xl := r1baaabbbabaaaaaba.xl.mid r1baaabbbabaaaaaba.xr}
noncomputable def r1baaabbbabaaaaababa : Panel := {r1baaabbbabaaaaabab with yr := r1baaabbbabaaaaabab.yl.mid r1baaabbbabaaaaabab.yr}
noncomputable def r1baaabbbabaaaaababaa : Panel := {r1baaabbbabaaaaababa with xr := r1baaabbbabaaaaababa.xl.mid r1baaabbbabaaaaababa.xr}
noncomputable def hg1baaabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaababaa : SqPack.T5.Geo12.S27a4c11793a4a9fc.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a4c11793a4a9fc.valid
theorem cents1baaabbbabaaaaababaa : SqPack.T5.Geo12.S27a4c11793a4a9fc.fees.pass 25 5 (select hg1baaabbbabaaaaababaa hw) (select vg1baaabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaababaa hg1baaabbbabaaaaababaa vg1baaabbbabaaaaababaa cents1baaabbbabaaaaababaa
noncomputable def r1baaabbbabaaaaababab : Panel := {r1baaabbbabaaaaababa with xl := r1baaabbbabaaaaababa.xl.mid r1baaabbbabaaaaababa.xr}
noncomputable def r1baaabbbabaaaaabababa : Panel := {r1baaabbbabaaaaababab with yr := r1baaabbbabaaaaababab.yl.mid r1baaabbbabaaaaababab.yr}
noncomputable def hg1baaabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabababa : SqPack.T5.Geo12.Sac6aab228fdecbb9.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6aab228fdecbb9.valid
theorem cents1baaabbbabaaaaabababa : SqPack.T5.Geo12.Sac6aab228fdecbb9.fees.pass 25 5 (select hg1baaabbbabaaaaabababa hw) (select vg1baaabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabababa hg1baaabbbabaaaaabababa vg1baaabbbabaaaaabababa cents1baaabbbabaaaaabababa
noncomputable def r1baaabbbabaaaaabababb : Panel := {r1baaabbbabaaaaababab with yl := r1baaabbbabaaaaababab.yl.mid r1baaabbbabaaaaababab.yr}
noncomputable def r1baaabbbabaaaaabababba : Panel := {r1baaabbbabaaaaabababb with yr := r1baaabbbabaaaaabababb.yl.mid r1baaabbbabaaaaabababb.yr}
noncomputable def hg1baaabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabababba : SqPack.T5.Geo12.Sf3328928ebe9bdd2.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3328928ebe9bdd2.valid
theorem cents1baaabbbabaaaaabababba : SqPack.T5.Geo12.Sf3328928ebe9bdd2.fees.pass 25 5 (select hg1baaabbbabaaaaabababba hw) (select vg1baaabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabababba hg1baaabbbabaaaaabababba vg1baaabbbabaaaaabababba cents1baaabbbabaaaaabababba
noncomputable def r1baaabbbabaaaaabababbb : Panel := {r1baaabbbabaaaaabababb with yl := r1baaabbbabaaaaabababb.yl.mid r1baaabbbabaaaaabababb.yr}
noncomputable def hg1baaabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabababbb : SqPack.T5.Geo12.S118959c42ecc1936.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118959c42ecc1936.valid
theorem cents1baaabbbabaaaaabababbb : SqPack.T5.Geo12.S118959c42ecc1936.fees.pass 25 5 (select hg1baaabbbabaaaaabababbb hw) (select vg1baaabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabababbb hg1baaabbbabaaaaabababbb vg1baaabbbabaaaaabababbb cents1baaabbbabaaaaabababbb
theorem g1baaabbbabaaaaabababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabababb := cutY (region := r1baaabbbabaaaaabababb) g1baaabbbabaaaaabababba g1baaabbbabaaaaabababbb
theorem g1baaabbbabaaaaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababab := cutY (region := r1baaabbbabaaaaababab) g1baaabbbabaaaaabababa g1baaabbbabaaaaabababb
theorem g1baaabbbabaaaaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababa := cutX (region := r1baaabbbabaaaaababa) g1baaabbbabaaaaababaa g1baaabbbabaaaaababab
noncomputable def r1baaabbbabaaaaababb : Panel := {r1baaabbbabaaaaabab with yl := r1baaabbbabaaaaabab.yl.mid r1baaabbbabaaaaabab.yr}
noncomputable def r1baaabbbabaaaaababba : Panel := {r1baaabbbabaaaaababb with yr := r1baaabbbabaaaaababb.yl.mid r1baaabbbabaaaaababb.yr}
noncomputable def r1baaabbbabaaaaababbaa : Panel := {r1baaabbbabaaaaababba with xr := r1baaabbbabaaaaababba.xl.mid r1baaabbbabaaaaababba.xr}
noncomputable def hg1baaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaababbaa : SqPack.T5.Geo12.S82fa54b46cc5ab8c.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fa54b46cc5ab8c.valid
theorem cents1baaabbbabaaaaababbaa : SqPack.T5.Geo12.S82fa54b46cc5ab8c.fees.pass 25 5 (select hg1baaabbbabaaaaababbaa hw) (select vg1baaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaababbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaababbaa hg1baaabbbabaaaaababbaa vg1baaabbbabaaaaababbaa cents1baaabbbabaaaaababbaa
noncomputable def r1baaabbbabaaaaababbab : Panel := {r1baaabbbabaaaaababba with xl := r1baaabbbabaaaaababba.xl.mid r1baaabbbabaaaaababba.xr}
noncomputable def hg1baaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaababbab : SqPack.T5.Geo12.S90d40ba1e19c080e.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d40ba1e19c080e.valid
theorem cents1baaabbbabaaaaababbab : SqPack.T5.Geo12.S90d40ba1e19c080e.fees.pass 25 5 (select hg1baaabbbabaaaaababbab hw) (select vg1baaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1baaabbbabaaaaababbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaababbab hg1baaabbbabaaaaababbab vg1baaabbbabaaaaababbab cents1baaabbbabaaaaababbab
theorem g1baaabbbabaaaaababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababba := cutX (region := r1baaabbbabaaaaababba) g1baaabbbabaaaaababbaa g1baaabbbabaaaaababbab
noncomputable def r1baaabbbabaaaaababbb : Panel := {r1baaabbbabaaaaababb with yl := r1baaabbbabaaaaababb.yl.mid r1baaabbbabaaaaababb.yr}
noncomputable def hg1baaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaababbb : SqPack.T5.Geo12.Sbcdbd1bfc8e9ab33.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdbd1bfc8e9ab33.valid
theorem cents1baaabbbabaaaaababbb : SqPack.T5.Geo12.Sbcdbd1bfc8e9ab33.fees.pass 25 5 (select hg1baaabbbabaaaaababbb hw) (select vg1baaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaaababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaababbb hg1baaabbbabaaaaababbb vg1baaabbbabaaaaababbb cents1baaabbbabaaaaababbb
theorem g1baaabbbabaaaaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaababb := cutY (region := r1baaabbbabaaaaababb) g1baaabbbabaaaaababba g1baaabbbabaaaaababbb
theorem g1baaabbbabaaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabab := cutY (region := r1baaabbbabaaaaabab) g1baaabbbabaaaaababa g1baaabbbabaaaaababb
theorem g1baaabbbabaaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaaba := cutX (region := r1baaabbbabaaaaaba) g1baaabbbabaaaaabaa g1baaabbbabaaaaabab
noncomputable def r1baaabbbabaaaaabb : Panel := {r1baaabbbabaaaaab with xl := r1baaabbbabaaaaab.xl.mid r1baaabbbabaaaaab.xr}
noncomputable def hg1baaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabb : SqPack.T5.Geo12.S3952754b61bbab9c.fees.valid (11/32768) (3/8192) r1baaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3952754b61bbab9c.valid
theorem cents1baaabbbabaaaaabb : SqPack.T5.Geo12.S3952754b61bbab9c.fees.pass 25 5 (select hg1baaabbbabaaaaabb hw) (select vg1baaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabb hg1baaabbbabaaaaabb vg1baaabbbabaaaaabb cents1baaabbbabaaaaabb
theorem g1baaabbbabaaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaab := cutX (region := r1baaabbbabaaaaab) g1baaabbbabaaaaaba g1baaabbbabaaaaabb
theorem g1baaabbbabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaa := cutX (region := r1baaabbbabaaaaa) g1baaabbbabaaaaaa g1baaabbbabaaaaab
noncomputable def r1baaabbbabaaaab : Panel := {r1baaabbbabaaaa with yl := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaba : Panel := {r1baaabbbabaaaab with xr := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def r1baaabbbabaaaabaa : Panel := {r1baaabbbabaaaaba with yr := r1baaabbbabaaaaba.yl.mid r1baaabbbabaaaaba.yr}
noncomputable def hg1baaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabaa : SqPack.T5.Geo12.Sb52eac8004cfc07c.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52eac8004cfc07c.valid
theorem cents1baaabbbabaaaabaa : SqPack.T5.Geo12.Sb52eac8004cfc07c.fees.pass 25 5 (select hg1baaabbbabaaaabaa hw) (select vg1baaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabaa hg1baaabbbabaaaabaa vg1baaabbbabaaaabaa cents1baaabbbabaaaabaa
noncomputable def r1baaabbbabaaaabab : Panel := {r1baaabbbabaaaaba with yl := r1baaabbbabaaaaba.yl.mid r1baaabbbabaaaaba.yr}
noncomputable def r1baaabbbabaaaababa : Panel := {r1baaabbbabaaaabab with xr := r1baaabbbabaaaabab.xl.mid r1baaabbbabaaaabab.xr}
noncomputable def hg1baaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababa : SqPack.T5.Geo12.S3c5a716acc83c46b.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5a716acc83c46b.valid
theorem cents1baaabbbabaaaababa : SqPack.T5.Geo12.S3c5a716acc83c46b.fees.pass 25 5 (select hg1baaabbbabaaaababa hw) (select vg1baaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabaaaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababa hg1baaabbbabaaaababa vg1baaabbbabaaaababa cents1baaabbbabaaaababa
noncomputable def r1baaabbbabaaaababb : Panel := {r1baaabbbabaaaabab with xl := r1baaabbbabaaaabab.xl.mid r1baaabbbabaaaabab.xr}
noncomputable def r1baaabbbabaaaababba : Panel := {r1baaabbbabaaaababb with xr := r1baaabbbabaaaababb.xl.mid r1baaabbbabaaaababb.xr}
noncomputable def hg1baaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababba : SqPack.T5.Geo12.Sb22904537708e190.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22904537708e190.valid
theorem cents1baaabbbabaaaababba : SqPack.T5.Geo12.Sb22904537708e190.fees.pass 25 5 (select hg1baaabbbabaaaababba hw) (select vg1baaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbabaaaababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababba hg1baaabbbabaaaababba vg1baaabbbabaaaababba cents1baaabbbabaaaababba
noncomputable def r1baaabbbabaaaababbb : Panel := {r1baaabbbabaaaababb with xl := r1baaabbbabaaaababb.xl.mid r1baaabbbabaaaababb.xr}
noncomputable def r1baaabbbabaaaababbba : Panel := {r1baaabbbabaaaababbb with xr := r1baaabbbabaaaababbb.xl.mid r1baaabbbabaaaababbb.xr}
noncomputable def hg1baaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababbba : SqPack.T5.Geo12.Sc6c92d62df1e26cd.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c92d62df1e26cd.valid
theorem cents1baaabbbabaaaababbba : SqPack.T5.Geo12.Sc6c92d62df1e26cd.fees.pass 25 5 (select hg1baaabbbabaaaababbba hw) (select vg1baaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbabaaaababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababbba hg1baaabbbabaaaababbba vg1baaabbbabaaaababbba cents1baaabbbabaaaababbba
noncomputable def r1baaabbbabaaaababbbb : Panel := {r1baaabbbabaaaababbb with xl := r1baaabbbabaaaababbb.xl.mid r1baaabbbabaaaababbb.xr}
noncomputable def hg1baaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaababbbb : SqPack.T5.Geo12.Sf1356d598af3f0cc.fees.valid (11/32768) (3/8192) r1baaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1356d598af3f0cc.valid
theorem cents1baaabbbabaaaababbbb : SqPack.T5.Geo12.Sf1356d598af3f0cc.fees.pass 25 5 (select hg1baaabbbabaaaababbbb hw) (select vg1baaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaababbbb hg1baaabbbabaaaababbbb vg1baaabbbabaaaababbbb cents1baaabbbabaaaababbbb
theorem g1baaabbbabaaaababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababbb := cutX (region := r1baaabbbabaaaababbb) g1baaabbbabaaaababbba g1baaabbbabaaaababbbb
theorem g1baaabbbabaaaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaababb := cutX (region := r1baaabbbabaaaababb) g1baaabbbabaaaababba g1baaabbbabaaaababbb
theorem g1baaabbbabaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabab := cutX (region := r1baaabbbabaaaabab) g1baaabbbabaaaababa g1baaabbbabaaaababb
theorem g1baaabbbabaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaaba := cutY (region := r1baaabbbabaaaaba) g1baaabbbabaaaabaa g1baaabbbabaaaabab
noncomputable def r1baaabbbabaaaabb : Panel := {r1baaabbbabaaaab with xl := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def r1baaabbbabaaaabba : Panel := {r1baaabbbabaaaabb with yr := r1baaabbbabaaaabb.yl.mid r1baaabbbabaaaabb.yr}
noncomputable def r1baaabbbabaaaabbaa : Panel := {r1baaabbbabaaaabba with xr := r1baaabbbabaaaabba.xl.mid r1baaabbbabaaaabba.xr}
noncomputable def r1baaabbbabaaaabbaaa : Panel := {r1baaabbbabaaaabbaa with yr := r1baaabbbabaaaabbaa.yl.mid r1baaabbbabaaaabbaa.yr}
noncomputable def r1baaabbbabaaaabbaaaa : Panel := {r1baaabbbabaaaabbaaa with xr := r1baaabbbabaaaabbaaa.xl.mid r1baaabbbabaaaabbaaa.xr}
noncomputable def r1baaabbbabaaaabbaaaaa : Panel := {r1baaabbbabaaaabbaaaa with xr := r1baaabbbabaaaabbaaaa.xl.mid r1baaabbbabaaaabbaaaa.xr}
noncomputable def hg1baaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S62c1cc3314d151d6.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c1cc3314d151d6.valid
theorem cents1baaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S62c1cc3314d151d6.fees.pass 25 5 (select hg1baaabbbabaaaabbaaaaa hw) (select vg1baaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaaaaa hg1baaabbbabaaaabbaaaaa vg1baaabbbabaaaabbaaaaa cents1baaabbbabaaaabbaaaaa
noncomputable def r1baaabbbabaaaabbaaaab : Panel := {r1baaabbbabaaaabbaaaa with xl := r1baaabbbabaaaabbaaaa.xl.mid r1baaabbbabaaaabbaaaa.xr}
noncomputable def hg1baaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaaaab : SqPack.T5.Geo12.S309286aff51788bd.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309286aff51788bd.valid
theorem cents1baaabbbabaaaabbaaaab : SqPack.T5.Geo12.S309286aff51788bd.fees.pass 25 5 (select hg1baaabbbabaaaabbaaaab hw) (select vg1baaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaaaab hg1baaabbbabaaaabbaaaab vg1baaabbbabaaaabbaaaab cents1baaabbbabaaaabbaaaab
theorem g1baaabbbabaaaabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaaa := cutX (region := r1baaabbbabaaaabbaaaa) g1baaabbbabaaaabbaaaaa g1baaabbbabaaaabbaaaab
noncomputable def r1baaabbbabaaaabbaaab : Panel := {r1baaabbbabaaaabbaaa with xl := r1baaabbbabaaaabbaaa.xl.mid r1baaabbbabaaaabbaaa.xr}
noncomputable def hg1baaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaaab : SqPack.T5.Geo12.S0ede1f0afc42b3dc.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ede1f0afc42b3dc.valid
theorem cents1baaabbbabaaaabbaaab : SqPack.T5.Geo12.S0ede1f0afc42b3dc.fees.pass 25 5 (select hg1baaabbbabaaaabbaaab hw) (select vg1baaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaaab hg1baaabbbabaaaabbaaab vg1baaabbbabaaaabbaaab cents1baaabbbabaaaabbaaab
theorem g1baaabbbabaaaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaaa := cutX (region := r1baaabbbabaaaabbaaa) g1baaabbbabaaaabbaaaa g1baaabbbabaaaabbaaab
noncomputable def r1baaabbbabaaaabbaab : Panel := {r1baaabbbabaaaabbaa with yl := r1baaabbbabaaaabbaa.yl.mid r1baaabbbabaaaabbaa.yr}
noncomputable def hg1baaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbaab : SqPack.T5.Geo12.Sb8502e4fe92dd1f3.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8502e4fe92dd1f3.valid
theorem cents1baaabbbabaaaabbaab : SqPack.T5.Geo12.Sb8502e4fe92dd1f3.fees.pass 25 5 (select hg1baaabbbabaaaabbaab hw) (select vg1baaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbaab hg1baaabbbabaaaabbaab vg1baaabbbabaaaabbaab cents1baaabbbabaaaabbaab
theorem g1baaabbbabaaaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbaa := cutY (region := r1baaabbbabaaaabbaa) g1baaabbbabaaaabbaaa g1baaabbbabaaaabbaab
noncomputable def r1baaabbbabaaaabbab : Panel := {r1baaabbbabaaaabba with xl := r1baaabbbabaaaabba.xl.mid r1baaabbbabaaaabba.xr}
noncomputable def hg1baaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbab : SqPack.T5.Geo12.Sf59f366dbac0795d.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59f366dbac0795d.valid
theorem cents1baaabbbabaaaabbab : SqPack.T5.Geo12.Sf59f366dbac0795d.fees.pass 25 5 (select hg1baaabbbabaaaabbab hw) (select vg1baaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbab hg1baaabbbabaaaabbab vg1baaabbbabaaaabbab cents1baaabbbabaaaabbab
theorem g1baaabbbabaaaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabba := cutX (region := r1baaabbbabaaaabba) g1baaabbbabaaaabbaa g1baaabbbabaaaabbab
noncomputable def r1baaabbbabaaaabbb : Panel := {r1baaabbbabaaaabb with yl := r1baaabbbabaaaabb.yl.mid r1baaabbbabaaaabb.yr}
noncomputable def hg1baaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabbb : SqPack.T5.Geo12.S682a24fe4edc0fb5.fees.valid (11/32768) (3/8192) r1baaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682a24fe4edc0fb5.valid
theorem cents1baaabbbabaaaabbb : SqPack.T5.Geo12.S682a24fe4edc0fb5.fees.pass 25 5 (select hg1baaabbbabaaaabbb hw) (select vg1baaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbabaaaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabbb hg1baaabbbabaaaabbb vg1baaabbbabaaaabbb cents1baaabbbabaaaabbb
theorem g1baaabbbabaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaabb := cutY (region := r1baaabbbabaaaabb) g1baaabbbabaaaabba g1baaabbbabaaaabbb
theorem g1baaabbbabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaab := cutX (region := r1baaabbbabaaaab) g1baaabbbabaaaaba g1baaabbbabaaaabb
theorem g1baaabbbabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaaa := cutY (region := r1baaabbbabaaaa) g1baaabbbabaaaaa g1baaabbbabaaaab
noncomputable def r1baaabbbabaaab : Panel := {r1baaabbbabaaa with xl := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def hg1baaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaab : SqPack.T5.Geo12.Sb4f573ad02089a0e.fees.valid (11/32768) (3/8192) r1baaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f573ad02089a0e.valid
theorem cents1baaabbbabaaab : SqPack.T5.Geo12.Sb4f573ad02089a0e.fees.pass 25 5 (select hg1baaabbbabaaab hw) (select vg1baaabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaab hg1baaabbbabaaab vg1baaabbbabaaab cents1baaabbbabaaab
theorem g1baaabbbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaa := cutX (region := r1baaabbbabaaa) g1baaabbbabaaaa g1baaabbbabaaab
noncomputable def r1baaabbbabaab : Panel := {r1baaabbbabaa with yl := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaba : Panel := {r1baaabbbabaab with xr := r1baaabbbabaab.xl.mid r1baaabbbabaab.xr}
noncomputable def r1baaabbbabaabaa : Panel := {r1baaabbbabaaba with yr := r1baaabbbabaaba.yl.mid r1baaabbbabaaba.yr}
noncomputable def r1baaabbbabaabaaa : Panel := {r1baaabbbabaabaa with xr := r1baaabbbabaabaa.xl.mid r1baaabbbabaabaa.xr}
noncomputable def r1baaabbbabaabaaaa : Panel := {r1baaabbbabaabaaa with xr := r1baaabbbabaabaaa.xl.mid r1baaabbbabaabaaa.xr}
noncomputable def hg1baaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaa : SqPack.T5.Geo12.S63d34202b03ae0d9.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d34202b03ae0d9.valid
theorem cents1baaabbbabaabaaaa : SqPack.T5.Geo12.S63d34202b03ae0d9.fees.pass 25 5 (select hg1baaabbbabaabaaaa hw) (select vg1baaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaa hg1baaabbbabaabaaaa vg1baaabbbabaabaaaa cents1baaabbbabaabaaaa
noncomputable def r1baaabbbabaabaaab : Panel := {r1baaabbbabaabaaa with xl := r1baaabbbabaabaaa.xl.mid r1baaabbbabaabaaa.xr}
noncomputable def r1baaabbbabaabaaaba : Panel := {r1baaabbbabaabaaab with xr := r1baaabbbabaabaaab.xl.mid r1baaabbbabaabaaab.xr}
noncomputable def r1baaabbbabaabaaabaa : Panel := {r1baaabbbabaabaaaba with yr := r1baaabbbabaabaaaba.yl.mid r1baaabbbabaabaaaba.yr}
noncomputable def r1baaabbbabaabaaabaaa : Panel := {r1baaabbbabaabaaabaa with xr := r1baaabbbabaabaaabaa.xl.mid r1baaabbbabaabaaabaa.xr}
noncomputable def hg1baaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabaaa : SqPack.T5.Geo12.Sd2c0d043cfe4f266.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c0d043cfe4f266.valid
theorem cents1baaabbbabaabaaabaaa : SqPack.T5.Geo12.Sd2c0d043cfe4f266.fees.pass 25 5 (select hg1baaabbbabaabaaabaaa hw) (select vg1baaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabaaa hg1baaabbbabaabaaabaaa vg1baaabbbabaabaaabaaa cents1baaabbbabaabaaabaaa
noncomputable def r1baaabbbabaabaaabaab : Panel := {r1baaabbbabaabaaabaa with xl := r1baaabbbabaabaaabaa.xl.mid r1baaabbbabaabaaabaa.xr}
noncomputable def r1baaabbbabaabaaabaaba : Panel := {r1baaabbbabaabaaabaab with yr := r1baaabbbabaabaaabaab.yl.mid r1baaabbbabaabaaabaab.yr}
noncomputable def hg1baaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabaaba : SqPack.T5.Geo12.Sf205e48693ed8893.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf205e48693ed8893.valid
theorem cents1baaabbbabaabaaabaaba : SqPack.T5.Geo12.Sf205e48693ed8893.fees.pass 25 5 (select hg1baaabbbabaabaaabaaba hw) (select vg1baaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabaaba hg1baaabbbabaabaaabaaba vg1baaabbbabaabaaabaaba cents1baaabbbabaabaaabaaba
noncomputable def r1baaabbbabaabaaabaabb : Panel := {r1baaabbbabaabaaabaab with yl := r1baaabbbabaabaaabaab.yl.mid r1baaabbbabaabaaabaab.yr}
noncomputable def hg1baaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabaabb : SqPack.T5.Geo12.Sace9ef3577f3a5a5.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace9ef3577f3a5a5.valid
theorem cents1baaabbbabaabaaabaabb : SqPack.T5.Geo12.Sace9ef3577f3a5a5.fees.pass 25 5 (select hg1baaabbbabaabaaabaabb hw) (select vg1baaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabaabb hg1baaabbbabaabaaabaabb vg1baaabbbabaabaaabaabb cents1baaabbbabaabaaabaabb
theorem g1baaabbbabaabaaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabaab := cutY (region := r1baaabbbabaabaaabaab) g1baaabbbabaabaaabaaba g1baaabbbabaabaaabaabb
theorem g1baaabbbabaabaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabaa := cutX (region := r1baaabbbabaabaaabaa) g1baaabbbabaabaaabaaa g1baaabbbabaabaaabaab
noncomputable def r1baaabbbabaabaaabab : Panel := {r1baaabbbabaabaaaba with yl := r1baaabbbabaabaaaba.yl.mid r1baaabbbabaabaaaba.yr}
noncomputable def hg1baaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabab : SqPack.T5.Geo12.Sfe5fd34fd2a29b55.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5fd34fd2a29b55.valid
theorem cents1baaabbbabaabaaabab : SqPack.T5.Geo12.Sfe5fd34fd2a29b55.fees.pass 25 5 (select hg1baaabbbabaabaaabab hw) (select vg1baaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabab hg1baaabbbabaabaaabab vg1baaabbbabaabaaabab cents1baaabbbabaabaaabab
theorem g1baaabbbabaabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaaba := cutY (region := r1baaabbbabaabaaaba) g1baaabbbabaabaaabaa g1baaabbbabaabaaabab
noncomputable def r1baaabbbabaabaaabb : Panel := {r1baaabbbabaabaaab with xl := r1baaabbbabaabaaab.xl.mid r1baaabbbabaabaaab.xr}
noncomputable def hg1baaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabb : SqPack.T5.Geo12.S940b542891b2d447.fees.valid (11/32768) (3/8192) r1baaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940b542891b2d447.valid
theorem cents1baaabbbabaabaaabb : SqPack.T5.Geo12.S940b542891b2d447.fees.pass 25 5 (select hg1baaabbbabaabaaabb hw) (select vg1baaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabb hg1baaabbbabaabaaabb vg1baaabbbabaabaaabb cents1baaabbbabaabaaabb
theorem g1baaabbbabaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaab := cutX (region := r1baaabbbabaabaaab) g1baaabbbabaabaaaba g1baaabbbabaabaaabb
theorem g1baaabbbabaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaaa := cutX (region := r1baaabbbabaabaaa) g1baaabbbabaabaaaa g1baaabbbabaabaaab
noncomputable def r1baaabbbabaabaab : Panel := {r1baaabbbabaabaa with xl := r1baaabbbabaabaa.xl.mid r1baaabbbabaabaa.xr}
noncomputable def hg1baaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaab : SqPack.T5.Geo12.Sc6fab207e363114e.fees.valid (11/32768) (3/8192) r1baaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fab207e363114e.valid
theorem cents1baaabbbabaabaab : SqPack.T5.Geo12.Sc6fab207e363114e.fees.pass 25 5 (select hg1baaabbbabaabaab hw) (select vg1baaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaab hg1baaabbbabaabaab vg1baaabbbabaabaab cents1baaabbbabaabaab
theorem g1baaabbbabaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabaa := cutX (region := r1baaabbbabaabaa) g1baaabbbabaabaaa g1baaabbbabaabaab
noncomputable def r1baaabbbabaabab : Panel := {r1baaabbbabaaba with yl := r1baaabbbabaaba.yl.mid r1baaabbbabaaba.yr}
noncomputable def r1baaabbbabaababa : Panel := {r1baaabbbabaabab with xr := r1baaabbbabaabab.xl.mid r1baaabbbabaabab.xr}
noncomputable def r1baaabbbabaababaa : Panel := {r1baaabbbabaababa with xr := r1baaabbbabaababa.xl.mid r1baaabbbabaababa.xr}
noncomputable def r1baaabbbabaababaaa : Panel := {r1baaabbbabaababaa with xr := r1baaabbbabaababaa.xl.mid r1baaabbbabaababaa.xr}
noncomputable def r1baaabbbabaababaaaa : Panel := {r1baaabbbabaababaaa with yr := r1baaabbbabaababaaa.yl.mid r1baaabbbabaababaaa.yr}
noncomputable def hg1baaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaaa : SqPack.T5.Geo12.S5fd648592eb4b38f.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd648592eb4b38f.valid
theorem cents1baaabbbabaababaaaa : SqPack.T5.Geo12.S5fd648592eb4b38f.fees.pass 25 5 (select hg1baaabbbabaababaaaa hw) (select vg1baaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaaa hg1baaabbbabaababaaaa vg1baaabbbabaababaaaa cents1baaabbbabaababaaaa
noncomputable def r1baaabbbabaababaaab : Panel := {r1baaabbbabaababaaa with yl := r1baaabbbabaababaaa.yl.mid r1baaabbbabaababaaa.yr}
noncomputable def r1baaabbbabaababaaaba : Panel := {r1baaabbbabaababaaab with xr := r1baaabbbabaababaaab.xl.mid r1baaabbbabaababaaab.xr}
noncomputable def r1baaabbbabaababaaabaa : Panel := {r1baaabbbabaababaaaba with yr := r1baaabbbabaababaaaba.yl.mid r1baaabbbabaababaaaba.yr}
noncomputable def hg1baaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaabaa : SqPack.T5.Geo12.S01f158e5e702a863.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f158e5e702a863.valid
theorem cents1baaabbbabaababaaabaa : SqPack.T5.Geo12.S01f158e5e702a863.fees.pass 25 5 (select hg1baaabbbabaababaaabaa hw) (select vg1baaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaababaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaabaa hg1baaabbbabaababaaabaa vg1baaabbbabaababaaabaa cents1baaabbbabaababaaabaa
noncomputable def r1baaabbbabaababaaabab : Panel := {r1baaabbbabaababaaaba with yl := r1baaabbbabaababaaaba.yl.mid r1baaabbbabaababaaaba.yr}
noncomputable def hg1baaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaabab : SqPack.T5.Geo12.S978999644e467f09.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978999644e467f09.valid
theorem cents1baaabbbabaababaaabab : SqPack.T5.Geo12.S978999644e467f09.fees.pass 25 5 (select hg1baaabbbabaababaaabab hw) (select vg1baaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaababaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaabab hg1baaabbbabaababaaabab vg1baaabbbabaababaaabab cents1baaabbbabaababaaabab
theorem g1baaabbbabaababaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaaba := cutY (region := r1baaabbbabaababaaaba) g1baaabbbabaababaaabaa g1baaabbbabaababaaabab
noncomputable def r1baaabbbabaababaaabb : Panel := {r1baaabbbabaababaaab with xl := r1baaabbbabaababaaab.xl.mid r1baaabbbabaababaaab.xr}
noncomputable def hg1baaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaaabb : SqPack.T5.Geo12.S97bcdb3a1fa45918.fees.valid (11/32768) (3/8192) r1baaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bcdb3a1fa45918.valid
theorem cents1baaabbbabaababaaabb : SqPack.T5.Geo12.S97bcdb3a1fa45918.fees.pass 25 5 (select hg1baaabbbabaababaaabb hw) (select vg1baaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaababaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaaabb hg1baaabbbabaababaaabb vg1baaabbbabaababaaabb cents1baaabbbabaababaaabb
theorem g1baaabbbabaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaab := cutX (region := r1baaabbbabaababaaab) g1baaabbbabaababaaaba g1baaabbbabaababaaabb
theorem g1baaabbbabaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaa := cutY (region := r1baaabbbabaababaaa) g1baaabbbabaababaaaa g1baaabbbabaababaaab
noncomputable def r1baaabbbabaababaab : Panel := {r1baaabbbabaababaa with xl := r1baaabbbabaababaa.xl.mid r1baaabbbabaababaa.xr}
noncomputable def r1baaabbbabaababaaba : Panel := {r1baaabbbabaababaab with yr := r1baaabbbabaababaab.yl.mid r1baaabbbabaababaab.yr}
noncomputable def r1baaabbbabaababaabaa : Panel := {r1baaabbbabaababaaba with xr := r1baaabbbabaababaaba.xl.mid r1baaabbbabaababaaba.xr}
noncomputable def r1baaabbbabaababaabaaa : Panel := {r1baaabbbabaababaabaa with xr := r1baaabbbabaababaabaa.xl.mid r1baaabbbabaababaabaa.xr}
noncomputable def hg1baaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaabaaa : SqPack.T5.Geo12.S0836b18c11227341.fees.valid (11/32768) (3/8192) r1baaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836b18c11227341.valid
theorem cents1baaabbbabaababaabaaa : SqPack.T5.Geo12.S0836b18c11227341.fees.pass 25 5 (select hg1baaabbbabaababaabaaa hw) (select vg1baaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabaababaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaabaaa hg1baaabbbabaababaabaaa vg1baaabbbabaababaabaaa cents1baaabbbabaababaabaaa
noncomputable def r1baaabbbabaababaabaab : Panel := {r1baaabbbabaababaabaa with xl := r1baaabbbabaababaabaa.xl.mid r1baaabbbabaababaabaa.xr}
noncomputable def hg1baaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaabaab : SqPack.T5.Geo12.S38c3c4dac6ba4648.fees.valid (11/32768) (3/8192) r1baaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c3c4dac6ba4648.valid
theorem cents1baaabbbabaababaabaab : SqPack.T5.Geo12.S38c3c4dac6ba4648.fees.pass 25 5 (select hg1baaabbbabaababaabaab hw) (select vg1baaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1baaabbbabaababaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaabaab hg1baaabbbabaababaabaab vg1baaabbbabaababaabaab cents1baaabbbabaababaabaab
theorem g1baaabbbabaababaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaabaa := cutX (region := r1baaabbbabaababaabaa) g1baaabbbabaababaabaaa g1baaabbbabaababaabaab
noncomputable def r1baaabbbabaababaabab : Panel := {r1baaabbbabaababaaba with xl := r1baaabbbabaababaaba.xl.mid r1baaabbbabaababaaba.xr}
noncomputable def hg1baaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaabab : SqPack.T5.Geo12.S32d6e466459a8e6d.fees.valid (11/32768) (3/8192) r1baaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d6e466459a8e6d.valid
theorem cents1baaabbbabaababaabab : SqPack.T5.Geo12.S32d6e466459a8e6d.fees.pass 25 5 (select hg1baaabbbabaababaabab hw) (select vg1baaabbbabaababaabab vw) = true := by decide +kernel
theorem g1baaabbbabaababaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaabab hg1baaabbbabaababaabab vg1baaabbbabaababaabab cents1baaabbbabaababaabab
theorem g1baaabbbabaababaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaaba := cutX (region := r1baaabbbabaababaaba) g1baaabbbabaababaabaa g1baaabbbabaababaabab
noncomputable def r1baaabbbabaababaabb : Panel := {r1baaabbbabaababaab with yl := r1baaabbbabaababaab.yl.mid r1baaabbbabaababaab.yr}
noncomputable def hg1baaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababaabb : SqPack.T5.Geo12.S604c022de80f31f8.fees.valid (11/32768) (3/8192) r1baaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604c022de80f31f8.valid
theorem cents1baaabbbabaababaabb : SqPack.T5.Geo12.S604c022de80f31f8.fees.pass 25 5 (select hg1baaabbbabaababaabb hw) (select vg1baaabbbabaababaabb vw) = true := by decide +kernel
theorem g1baaabbbabaababaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababaabb hg1baaabbbabaababaabb vg1baaabbbabaababaabb cents1baaabbbabaababaabb
theorem g1baaabbbabaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaab := cutY (region := r1baaabbbabaababaab) g1baaabbbabaababaaba g1baaabbbabaababaabb
theorem g1baaabbbabaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababaa := cutX (region := r1baaabbbabaababaa) g1baaabbbabaababaaa g1baaabbbabaababaab
noncomputable def r1baaabbbabaababab : Panel := {r1baaabbbabaababa with xl := r1baaabbbabaababa.xl.mid r1baaabbbabaababa.xr}
noncomputable def hg1baaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababab : SqPack.T5.Geo12.Se3178691cd2906e3.fees.valid (11/32768) (3/8192) r1baaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3178691cd2906e3.valid
theorem cents1baaabbbabaababab : SqPack.T5.Geo12.Se3178691cd2906e3.fees.pass 25 5 (select hg1baaabbbabaababab hw) (select vg1baaabbbabaababab vw) = true := by decide +kernel
theorem g1baaabbbabaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababab hg1baaabbbabaababab vg1baaabbbabaababab cents1baaabbbabaababab
theorem g1baaabbbabaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababa := cutX (region := r1baaabbbabaababa) g1baaabbbabaababaa g1baaabbbabaababab
noncomputable def r1baaabbbabaababb : Panel := {r1baaabbbabaabab with xl := r1baaabbbabaabab.xl.mid r1baaabbbabaabab.xr}
noncomputable def hg1baaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaababb : SqPack.T5.Geo12.S5ae1e7a1f22ef020.fees.valid (11/32768) (3/8192) r1baaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae1e7a1f22ef020.valid
theorem cents1baaabbbabaababb : SqPack.T5.Geo12.S5ae1e7a1f22ef020.fees.pass 25 5 (select hg1baaabbbabaababb hw) (select vg1baaabbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbabaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaababb hg1baaabbbabaababb vg1baaabbbabaababb cents1baaabbbabaababb
theorem g1baaabbbabaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabab := cutX (region := r1baaabbbabaabab) g1baaabbbabaababa g1baaabbbabaababb
theorem g1baaabbbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabaaba := cutY (region := r1baaabbbabaaba) g1baaabbbabaabaa g1baaabbbabaabab
noncomputable def r1baaabbbabaabb : Panel := {r1baaabbbabaab with xl := r1baaabbbabaab.xl.mid r1baaabbbabaab.xr}
noncomputable def hg1baaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabb : SqPack.T5.Geo12.Saa194ff23a1a524f.fees.valid (11/32768) (3/8192) r1baaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa194ff23a1a524f.valid
theorem cents1baaabbbabaabb : SqPack.T5.Geo12.Saa194ff23a1a524f.fees.pass 25 5 (select hg1baaabbbabaabb hw) (select vg1baaabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabb hg1baaabbbabaabb vg1baaabbbabaabb cents1baaabbbabaabb
theorem g1baaabbbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabaab := cutX (region := r1baaabbbabaab) g1baaabbbabaaba g1baaabbbabaabb
theorem g1baaabbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabaa := cutY (region := r1baaabbbabaa) g1baaabbbabaaa g1baaabbbabaab
#print axioms g1baaabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
