import SqPack.T5.Geo12.P02547
import SqPack.T5.Geo12.P02548
import SqPack.T5.Geo12.P02549
import SqPack.T5.Geo12.P02550
import SqPack.T5.Geo12.P02551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaaa : Panel := {r1abbbbbbabaaaaa with xr := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaaa : SqPack.T5.Geo12.Sc413ad1ca0ab4d2c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc413ad1ca0ab4d2c.valid
theorem cents1abbbbbbabaaaaaa : SqPack.T5.Geo12.Sc413ad1ca0ab4d2c.fees.pass 25 5 (select hg1abbbbbbabaaaaaa hw) (select vg1abbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaaa hg1abbbbbbabaaaaaa vg1abbbbbbabaaaaaa cents1abbbbbbabaaaaaa
noncomputable def r1abbbbbbabaaaaab : Panel := {r1abbbbbbabaaaaa with xl := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbabaaaaaba : Panel := {r1abbbbbbabaaaaab with xr := r1abbbbbbabaaaaab.xl.mid r1abbbbbbabaaaaab.xr}
noncomputable def r1abbbbbbabaaaaabaa : Panel := {r1abbbbbbabaaaaaba with xr := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaa : SqPack.T5.Geo12.Sf6718af8953ad701.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6718af8953ad701.valid
theorem cents1abbbbbbabaaaaabaa : SqPack.T5.Geo12.Sf6718af8953ad701.fees.pass 25 5 (select hg1abbbbbbabaaaaabaa hw) (select vg1abbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaa hg1abbbbbbabaaaaabaa vg1abbbbbbabaaaaabaa cents1abbbbbbabaaaaabaa
noncomputable def r1abbbbbbabaaaaabab : Panel := {r1abbbbbbabaaaaaba with xl := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def r1abbbbbbabaaaaababa : Panel := {r1abbbbbbabaaaaabab with yr := r1abbbbbbabaaaaabab.yl.mid r1abbbbbbabaaaaabab.yr}
noncomputable def r1abbbbbbabaaaaababaa : Panel := {r1abbbbbbabaaaaababa with xr := r1abbbbbbabaaaaababa.xl.mid r1abbbbbbabaaaaababa.xr}
noncomputable def hg1abbbbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababaa : SqPack.T5.Geo12.S6793ae9012b98683.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6793ae9012b98683.valid
theorem cents1abbbbbbabaaaaababaa : SqPack.T5.Geo12.S6793ae9012b98683.fees.pass 25 5 (select hg1abbbbbbabaaaaababaa hw) (select vg1abbbbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababaa hg1abbbbbbabaaaaababaa vg1abbbbbbabaaaaababaa cents1abbbbbbabaaaaababaa
noncomputable def r1abbbbbbabaaaaababab : Panel := {r1abbbbbbabaaaaababa with xl := r1abbbbbbabaaaaababa.xl.mid r1abbbbbbabaaaaababa.xr}
noncomputable def r1abbbbbbabaaaaabababa : Panel := {r1abbbbbbabaaaaababab with yr := r1abbbbbbabaaaaababab.yl.mid r1abbbbbbabaaaaababab.yr}
noncomputable def hg1abbbbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabababa : SqPack.T5.Geo12.S7ed6e0ed7aeeb745.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed6e0ed7aeeb745.valid
theorem cents1abbbbbbabaaaaabababa : SqPack.T5.Geo12.S7ed6e0ed7aeeb745.fees.pass 25 5 (select hg1abbbbbbabaaaaabababa hw) (select vg1abbbbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabababa hg1abbbbbbabaaaaabababa vg1abbbbbbabaaaaabababa cents1abbbbbbabaaaaabababa
noncomputable def r1abbbbbbabaaaaabababb : Panel := {r1abbbbbbabaaaaababab with yl := r1abbbbbbabaaaaababab.yl.mid r1abbbbbbabaaaaababab.yr}
noncomputable def r1abbbbbbabaaaaabababba : Panel := {r1abbbbbbabaaaaabababb with yr := r1abbbbbbabaaaaabababb.yl.mid r1abbbbbbabaaaaabababb.yr}
noncomputable def hg1abbbbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabababba : SqPack.T5.Geo12.S7e62514167523e18.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e62514167523e18.valid
theorem cents1abbbbbbabaaaaabababba : SqPack.T5.Geo12.S7e62514167523e18.fees.pass 25 5 (select hg1abbbbbbabaaaaabababba hw) (select vg1abbbbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabababba hg1abbbbbbabaaaaabababba vg1abbbbbbabaaaaabababba cents1abbbbbbabaaaaabababba
noncomputable def r1abbbbbbabaaaaabababbb : Panel := {r1abbbbbbabaaaaabababb with yl := r1abbbbbbabaaaaabababb.yl.mid r1abbbbbbabaaaaabababb.yr}
noncomputable def hg1abbbbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabababbb : SqPack.T5.Geo12.Sbe01f987fcebc790.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe01f987fcebc790.valid
theorem cents1abbbbbbabaaaaabababbb : SqPack.T5.Geo12.Sbe01f987fcebc790.fees.pass 25 5 (select hg1abbbbbbabaaaaabababbb hw) (select vg1abbbbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabababbb hg1abbbbbbabaaaaabababbb vg1abbbbbbabaaaaabababbb cents1abbbbbbabaaaaabababbb
theorem g1abbbbbbabaaaaabababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababb := cutY (region := r1abbbbbbabaaaaabababb) g1abbbbbbabaaaaabababba g1abbbbbbabaaaaabababbb
theorem g1abbbbbbabaaaaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababab := cutY (region := r1abbbbbbabaaaaababab) g1abbbbbbabaaaaabababa g1abbbbbbabaaaaabababb
theorem g1abbbbbbabaaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababa := cutX (region := r1abbbbbbabaaaaababa) g1abbbbbbabaaaaababaa g1abbbbbbabaaaaababab
noncomputable def r1abbbbbbabaaaaababb : Panel := {r1abbbbbbabaaaaabab with yl := r1abbbbbbabaaaaabab.yl.mid r1abbbbbbabaaaaabab.yr}
noncomputable def r1abbbbbbabaaaaababba : Panel := {r1abbbbbbabaaaaababb with xr := r1abbbbbbabaaaaababb.xl.mid r1abbbbbbabaaaaababb.xr}
noncomputable def r1abbbbbbabaaaaababbaa : Panel := {r1abbbbbbabaaaaababba with yr := r1abbbbbbabaaaaababba.yl.mid r1abbbbbbabaaaaababba.yr}
noncomputable def hg1abbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sc588aae7cf5cad15.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc588aae7cf5cad15.valid
theorem cents1abbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sc588aae7cf5cad15.fees.pass 25 5 (select hg1abbbbbbabaaaaababbaa hw) (select vg1abbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababbaa hg1abbbbbbabaaaaababbaa vg1abbbbbbabaaaaababbaa cents1abbbbbbabaaaaababbaa
noncomputable def r1abbbbbbabaaaaababbab : Panel := {r1abbbbbbabaaaaababba with yl := r1abbbbbbabaaaaababba.yl.mid r1abbbbbbabaaaaababba.yr}
noncomputable def hg1abbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababbab : SqPack.T5.Geo12.Scb02495ca8979172.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb02495ca8979172.valid
theorem cents1abbbbbbabaaaaababbab : SqPack.T5.Geo12.Scb02495ca8979172.fees.pass 25 5 (select hg1abbbbbbabaaaaababbab hw) (select vg1abbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababbab hg1abbbbbbabaaaaababbab vg1abbbbbbabaaaaababbab cents1abbbbbbabaaaaababbab
theorem g1abbbbbbabaaaaababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababba := cutY (region := r1abbbbbbabaaaaababba) g1abbbbbbabaaaaababbaa g1abbbbbbabaaaaababbab
noncomputable def r1abbbbbbabaaaaababbb : Panel := {r1abbbbbbabaaaaababb with xl := r1abbbbbbabaaaaababb.xl.mid r1abbbbbbabaaaaababb.xr}
noncomputable def hg1abbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababbb : SqPack.T5.Geo12.Sb831d892f4e9e91f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb831d892f4e9e91f.valid
theorem cents1abbbbbbabaaaaababbb : SqPack.T5.Geo12.Sb831d892f4e9e91f.fees.pass 25 5 (select hg1abbbbbbabaaaaababbb hw) (select vg1abbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababbb hg1abbbbbbabaaaaababbb vg1abbbbbbabaaaaababbb cents1abbbbbbabaaaaababbb
theorem g1abbbbbbabaaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababb := cutX (region := r1abbbbbbabaaaaababb) g1abbbbbbabaaaaababba g1abbbbbbabaaaaababbb
theorem g1abbbbbbabaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabab := cutY (region := r1abbbbbbabaaaaabab) g1abbbbbbabaaaaababa g1abbbbbbabaaaaababb
theorem g1abbbbbbabaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaaba := cutX (region := r1abbbbbbabaaaaaba) g1abbbbbbabaaaaabaa g1abbbbbbabaaaaabab
noncomputable def r1abbbbbbabaaaaabb : Panel := {r1abbbbbbabaaaaab with xl := r1abbbbbbabaaaaab.xl.mid r1abbbbbbabaaaaab.xr}
noncomputable def r1abbbbbbabaaaaabba : Panel := {r1abbbbbbabaaaaabb with yr := r1abbbbbbabaaaaabb.yl.mid r1abbbbbbabaaaaabb.yr}
noncomputable def r1abbbbbbabaaaaabbaa : Panel := {r1abbbbbbabaaaaabba with xr := r1abbbbbbabaaaaabba.xl.mid r1abbbbbbabaaaaabba.xr}
noncomputable def r1abbbbbbabaaaaabbaaa : Panel := {r1abbbbbbabaaaaabbaa with yr := r1abbbbbbabaaaaabbaa.yl.mid r1abbbbbbabaaaaabbaa.yr}
noncomputable def r1abbbbbbabaaaaabbaaaa : Panel := {r1abbbbbbabaaaaabbaaa with xr := r1abbbbbbabaaaaabbaaa.xl.mid r1abbbbbbabaaaaabbaaa.xr}
noncomputable def r1abbbbbbabaaaaabbaaaaa : Panel := {r1abbbbbbabaaaaabbaaaa with xr := r1abbbbbbabaaaaabbaaaa.xl.mid r1abbbbbbabaaaaabbaaaa.xr}
noncomputable def hg1abbbbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sefd6619d247f2a99.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd6619d247f2a99.valid
theorem cents1abbbbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sefd6619d247f2a99.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaaaaa hw) (select vg1abbbbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaaaaa hg1abbbbbbabaaaaabbaaaaa vg1abbbbbbabaaaaabbaaaaa cents1abbbbbbabaaaaabbaaaaa
noncomputable def r1abbbbbbabaaaaabbaaaab : Panel := {r1abbbbbbabaaaaabbaaaa with xl := r1abbbbbbabaaaaabbaaaa.xl.mid r1abbbbbbabaaaaabbaaaa.xr}
noncomputable def hg1abbbbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaaaab : SqPack.T5.Geo12.S3dd5d65066dfea44.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd5d65066dfea44.valid
theorem cents1abbbbbbabaaaaabbaaaab : SqPack.T5.Geo12.S3dd5d65066dfea44.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaaaab hw) (select vg1abbbbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaaaab hg1abbbbbbabaaaaabbaaaab vg1abbbbbbabaaaaabbaaaab cents1abbbbbbabaaaaabbaaaab
theorem g1abbbbbbabaaaaabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaaa := cutX (region := r1abbbbbbabaaaaabbaaaa) g1abbbbbbabaaaaabbaaaaa g1abbbbbbabaaaaabbaaaab
noncomputable def r1abbbbbbabaaaaabbaaab : Panel := {r1abbbbbbabaaaaabbaaa with xl := r1abbbbbbabaaaaabbaaa.xl.mid r1abbbbbbabaaaaabbaaa.xr}
noncomputable def hg1abbbbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaaab : SqPack.T5.Geo12.Sa25c5c4b3c3bb191.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25c5c4b3c3bb191.valid
theorem cents1abbbbbbabaaaaabbaaab : SqPack.T5.Geo12.Sa25c5c4b3c3bb191.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaaab hw) (select vg1abbbbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaaab hg1abbbbbbabaaaaabbaaab vg1abbbbbbabaaaaabbaaab cents1abbbbbbabaaaaabbaaab
theorem g1abbbbbbabaaaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaaa := cutX (region := r1abbbbbbabaaaaabbaaa) g1abbbbbbabaaaaabbaaaa g1abbbbbbabaaaaabbaaab
noncomputable def r1abbbbbbabaaaaabbaab : Panel := {r1abbbbbbabaaaaabbaa with yl := r1abbbbbbabaaaaabbaa.yl.mid r1abbbbbbabaaaaabbaa.yr}
noncomputable def hg1abbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbaab : SqPack.T5.Geo12.S5d2ecc0d56431bc4.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2ecc0d56431bc4.valid
theorem cents1abbbbbbabaaaaabbaab : SqPack.T5.Geo12.S5d2ecc0d56431bc4.fees.pass 25 5 (select hg1abbbbbbabaaaaabbaab hw) (select vg1abbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbaab hg1abbbbbbabaaaaabbaab vg1abbbbbbabaaaaabbaab cents1abbbbbbabaaaaabbaab
theorem g1abbbbbbabaaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbaa := cutY (region := r1abbbbbbabaaaaabbaa) g1abbbbbbabaaaaabbaaa g1abbbbbbabaaaaabbaab
noncomputable def r1abbbbbbabaaaaabbab : Panel := {r1abbbbbbabaaaaabba with xl := r1abbbbbbabaaaaabba.xl.mid r1abbbbbbabaaaaabba.xr}
noncomputable def hg1abbbbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbab : SqPack.T5.Geo12.S8063c8924f9eadb3.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8063c8924f9eadb3.valid
theorem cents1abbbbbbabaaaaabbab : SqPack.T5.Geo12.S8063c8924f9eadb3.fees.pass 25 5 (select hg1abbbbbbabaaaaabbab hw) (select vg1abbbbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbab hg1abbbbbbabaaaaabbab vg1abbbbbbabaaaaabbab cents1abbbbbbabaaaaabbab
theorem g1abbbbbbabaaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabba := cutX (region := r1abbbbbbabaaaaabba) g1abbbbbbabaaaaabbaa g1abbbbbbabaaaaabbab
noncomputable def r1abbbbbbabaaaaabbb : Panel := {r1abbbbbbabaaaaabb with yl := r1abbbbbbabaaaaabb.yl.mid r1abbbbbbabaaaaabb.yr}
noncomputable def hg1abbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabbb : SqPack.T5.Geo12.Sd5536e2186bc8a29.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5536e2186bc8a29.valid
theorem cents1abbbbbbabaaaaabbb : SqPack.T5.Geo12.Sd5536e2186bc8a29.fees.pass 25 5 (select hg1abbbbbbabaaaaabbb hw) (select vg1abbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabbb hg1abbbbbbabaaaaabbb vg1abbbbbbabaaaaabbb cents1abbbbbbabaaaaabbb
theorem g1abbbbbbabaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabb := cutY (region := r1abbbbbbabaaaaabb) g1abbbbbbabaaaaabba g1abbbbbbabaaaaabbb
theorem g1abbbbbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaab := cutX (region := r1abbbbbbabaaaaab) g1abbbbbbabaaaaaba g1abbbbbbabaaaaabb
theorem g1abbbbbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaa := cutX (region := r1abbbbbbabaaaaa) g1abbbbbbabaaaaaa g1abbbbbbabaaaaab
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def r1abbbbbbabaaaabaa : Panel := {r1abbbbbbabaaaaba with yr := r1abbbbbbabaaaaba.yl.mid r1abbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabaa : SqPack.T5.Geo12.Sdfa821a0b1ba1617.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa821a0b1ba1617.valid
theorem cents1abbbbbbabaaaabaa : SqPack.T5.Geo12.Sdfa821a0b1ba1617.fees.pass 25 5 (select hg1abbbbbbabaaaabaa hw) (select vg1abbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabaa hg1abbbbbbabaaaabaa vg1abbbbbbabaaaabaa cents1abbbbbbabaaaabaa
noncomputable def r1abbbbbbabaaaabab : Panel := {r1abbbbbbabaaaaba with yl := r1abbbbbbabaaaaba.yl.mid r1abbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbabaaaababa : Panel := {r1abbbbbbabaaaabab with xr := r1abbbbbbabaaaabab.xl.mid r1abbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababa : SqPack.T5.Geo12.S04c0b3eca6f8837c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c0b3eca6f8837c.valid
theorem cents1abbbbbbabaaaababa : SqPack.T5.Geo12.S04c0b3eca6f8837c.fees.pass 25 5 (select hg1abbbbbbabaaaababa hw) (select vg1abbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababa hg1abbbbbbabaaaababa vg1abbbbbbabaaaababa cents1abbbbbbabaaaababa
noncomputable def r1abbbbbbabaaaababb : Panel := {r1abbbbbbabaaaabab with xl := r1abbbbbbabaaaabab.xl.mid r1abbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbabaaaababba : Panel := {r1abbbbbbabaaaababb with xr := r1abbbbbbabaaaababb.xl.mid r1abbbbbbabaaaababb.xr}
noncomputable def hg1abbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababba : SqPack.T5.Geo12.Sfa5f5d93d450ff27.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5f5d93d450ff27.valid
theorem cents1abbbbbbabaaaababba : SqPack.T5.Geo12.Sfa5f5d93d450ff27.fees.pass 25 5 (select hg1abbbbbbabaaaababba hw) (select vg1abbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababba hg1abbbbbbabaaaababba vg1abbbbbbabaaaababba cents1abbbbbbabaaaababba
noncomputable def r1abbbbbbabaaaababbb : Panel := {r1abbbbbbabaaaababb with xl := r1abbbbbbabaaaababb.xl.mid r1abbbbbbabaaaababb.xr}
noncomputable def r1abbbbbbabaaaababbba : Panel := {r1abbbbbbabaaaababbb with xr := r1abbbbbbabaaaababbb.xl.mid r1abbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbba : SqPack.T5.Geo12.Sacbf9261d5bf1428.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbf9261d5bf1428.valid
theorem cents1abbbbbbabaaaababbba : SqPack.T5.Geo12.Sacbf9261d5bf1428.fees.pass 25 5 (select hg1abbbbbbabaaaababbba hw) (select vg1abbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbba hg1abbbbbbabaaaababbba vg1abbbbbbabaaaababbba cents1abbbbbbabaaaababbba
noncomputable def r1abbbbbbabaaaababbbb : Panel := {r1abbbbbbabaaaababbb with xl := r1abbbbbbabaaaababbb.xl.mid r1abbbbbbabaaaababbb.xr}
noncomputable def r1abbbbbbabaaaababbbba : Panel := {r1abbbbbbabaaaababbbb with yr := r1abbbbbbabaaaababbbb.yl.mid r1abbbbbbabaaaababbbb.yr}
noncomputable def r1abbbbbbabaaaababbbbaa : Panel := {r1abbbbbbabaaaababbbba with yr := r1abbbbbbabaaaababbbba.yl.mid r1abbbbbbabaaaababbbba.yr}
noncomputable def hg1abbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbbaa : SqPack.T5.Geo12.S5cb3707aa9b69872.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb3707aa9b69872.valid
theorem cents1abbbbbbabaaaababbbbaa : SqPack.T5.Geo12.S5cb3707aa9b69872.fees.pass 25 5 (select hg1abbbbbbabaaaababbbbaa hw) (select vg1abbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbbaa hg1abbbbbbabaaaababbbbaa vg1abbbbbbabaaaababbbbaa cents1abbbbbbabaaaababbbbaa
noncomputable def r1abbbbbbabaaaababbbbab : Panel := {r1abbbbbbabaaaababbbba with yl := r1abbbbbbabaaaababbbba.yl.mid r1abbbbbbabaaaababbbba.yr}
noncomputable def hg1abbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbbab : SqPack.T5.Geo12.Saf2b9a738c38ba54.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2b9a738c38ba54.valid
theorem cents1abbbbbbabaaaababbbbab : SqPack.T5.Geo12.Saf2b9a738c38ba54.fees.pass 25 5 (select hg1abbbbbbabaaaababbbbab hw) (select vg1abbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbbab hg1abbbbbbabaaaababbbbab vg1abbbbbbabaaaababbbbab cents1abbbbbbabaaaababbbbab
theorem g1abbbbbbabaaaababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbba := cutY (region := r1abbbbbbabaaaababbbba) g1abbbbbbabaaaababbbbaa g1abbbbbbabaaaababbbbab
noncomputable def r1abbbbbbabaaaababbbbb : Panel := {r1abbbbbbabaaaababbbb with yl := r1abbbbbbabaaaababbbb.yl.mid r1abbbbbbabaaaababbbb.yr}
noncomputable def hg1abbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbbb : SqPack.T5.Geo12.S0ef8b8ec54c21d34.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef8b8ec54c21d34.valid
theorem cents1abbbbbbabaaaababbbbb : SqPack.T5.Geo12.S0ef8b8ec54c21d34.fees.pass 25 5 (select hg1abbbbbbabaaaababbbbb hw) (select vg1abbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbbb hg1abbbbbbabaaaababbbbb vg1abbbbbbabaaaababbbbb cents1abbbbbbabaaaababbbbb
theorem g1abbbbbbabaaaababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbb := cutY (region := r1abbbbbbabaaaababbbb) g1abbbbbbabaaaababbbba g1abbbbbbabaaaababbbbb
theorem g1abbbbbbabaaaababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbb := cutX (region := r1abbbbbbabaaaababbb) g1abbbbbbabaaaababbba g1abbbbbbabaaaababbbb
theorem g1abbbbbbabaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababb := cutX (region := r1abbbbbbabaaaababb) g1abbbbbbabaaaababba g1abbbbbbabaaaababbb
theorem g1abbbbbbabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabab := cutX (region := r1abbbbbbabaaaabab) g1abbbbbbabaaaababa g1abbbbbbabaaaababb
theorem g1abbbbbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaba := cutY (region := r1abbbbbbabaaaaba) g1abbbbbbabaaaabaa g1abbbbbbabaaaabab
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def r1abbbbbbabaaaabba : Panel := {r1abbbbbbabaaaabb with yr := r1abbbbbbabaaaabb.yl.mid r1abbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbabaaaabbaa : Panel := {r1abbbbbbabaaaabba with xr := r1abbbbbbabaaaabba.xl.mid r1abbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbabaaaabbaaa : Panel := {r1abbbbbbabaaaabbaa with yr := r1abbbbbbabaaaabbaa.yl.mid r1abbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbabaaaabbaaaa : Panel := {r1abbbbbbabaaaabbaaa with xr := r1abbbbbbabaaaabbaaa.xl.mid r1abbbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbbabaaaabbaaaaa : Panel := {r1abbbbbbabaaaabbaaaa with xr := r1abbbbbbabaaaabbaaaa.xl.mid r1abbbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S586c7d74ac8bea8f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586c7d74ac8bea8f.valid
theorem cents1abbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S586c7d74ac8bea8f.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaaa hw) (select vg1abbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaaa hg1abbbbbbabaaaabbaaaaa vg1abbbbbbabaaaabbaaaaa cents1abbbbbbabaaaabbaaaaa
noncomputable def r1abbbbbbabaaaabbaaaab : Panel := {r1abbbbbbabaaaabbaaaa with xl := r1abbbbbbabaaaabbaaaa.xl.mid r1abbbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S5baaa9b924cd4afd.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5baaa9b924cd4afd.valid
theorem cents1abbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S5baaa9b924cd4afd.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaab hw) (select vg1abbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaab hg1abbbbbbabaaaabbaaaab vg1abbbbbbabaaaabbaaaab cents1abbbbbbabaaaabbaaaab
theorem g1abbbbbbabaaaabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaa := cutX (region := r1abbbbbbabaaaabbaaaa) g1abbbbbbabaaaabbaaaaa g1abbbbbbabaaaabbaaaab
noncomputable def r1abbbbbbabaaaabbaaab : Panel := {r1abbbbbbabaaaabbaaa with xl := r1abbbbbbabaaaabbaaa.xl.mid r1abbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sf3e667140bdc7b1f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e667140bdc7b1f.valid
theorem cents1abbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sf3e667140bdc7b1f.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaab hw) (select vg1abbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaab hg1abbbbbbabaaaabbaaab vg1abbbbbbabaaaabbaaab cents1abbbbbbabaaaabbaaab
theorem g1abbbbbbabaaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaa := cutX (region := r1abbbbbbabaaaabbaaa) g1abbbbbbabaaaabbaaaa g1abbbbbbabaaaabbaaab
noncomputable def r1abbbbbbabaaaabbaab : Panel := {r1abbbbbbabaaaabbaa with yl := r1abbbbbbabaaaabbaa.yl.mid r1abbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaab : SqPack.T5.Geo12.S60bc76868e962bb0.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bc76868e962bb0.valid
theorem cents1abbbbbbabaaaabbaab : SqPack.T5.Geo12.S60bc76868e962bb0.fees.pass 25 5 (select hg1abbbbbbabaaaabbaab hw) (select vg1abbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaab hg1abbbbbbabaaaabbaab vg1abbbbbbabaaaabbaab cents1abbbbbbabaaaabbaab
theorem g1abbbbbbabaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaa := cutY (region := r1abbbbbbabaaaabbaa) g1abbbbbbabaaaabbaaa g1abbbbbbabaaaabbaab
noncomputable def r1abbbbbbabaaaabbab : Panel := {r1abbbbbbabaaaabba with xl := r1abbbbbbabaaaabba.xl.mid r1abbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbab : SqPack.T5.Geo12.Sf933f816814cd697.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf933f816814cd697.valid
theorem cents1abbbbbbabaaaabbab : SqPack.T5.Geo12.Sf933f816814cd697.fees.pass 25 5 (select hg1abbbbbbabaaaabbab hw) (select vg1abbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbab hg1abbbbbbabaaaabbab vg1abbbbbbabaaaabbab cents1abbbbbbabaaaabbab
theorem g1abbbbbbabaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabba := cutX (region := r1abbbbbbabaaaabba) g1abbbbbbabaaaabbaa g1abbbbbbabaaaabbab
noncomputable def r1abbbbbbabaaaabbb : Panel := {r1abbbbbbabaaaabb with yl := r1abbbbbbabaaaabb.yl.mid r1abbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbb : SqPack.T5.Geo12.S098bb608e4027b15.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098bb608e4027b15.valid
theorem cents1abbbbbbabaaaabbb : SqPack.T5.Geo12.S098bb608e4027b15.fees.pass 25 5 (select hg1abbbbbbabaaaabbb hw) (select vg1abbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbb hg1abbbbbbabaaaabbb vg1abbbbbbabaaaabbb cents1abbbbbbabaaaabbb
theorem g1abbbbbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabb := cutY (region := r1abbbbbbabaaaabb) g1abbbbbbabaaaabba g1abbbbbbabaaaabbb
theorem g1abbbbbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Geo12.S37f2de3bc542f9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f2de3bc542f9e1.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Geo12.S37f2de3bc542f9e1.fees.pass 25 5 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaba : Panel := {r1abbbbbbabaab with xr := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def r1abbbbbbabaabaa : Panel := {r1abbbbbbabaaba with yr := r1abbbbbbabaaba.yl.mid r1abbbbbbabaaba.yr}
noncomputable def r1abbbbbbabaabaaa : Panel := {r1abbbbbbabaabaa with xr := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def r1abbbbbbabaabaaaa : Panel := {r1abbbbbbabaabaaa with xr := r1abbbbbbabaabaaa.xl.mid r1abbbbbbabaabaaa.xr}
noncomputable def hg1abbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaa : SqPack.T5.Geo12.S0e15ecb625088220.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e15ecb625088220.valid
theorem cents1abbbbbbabaabaaaa : SqPack.T5.Geo12.S0e15ecb625088220.fees.pass 25 5 (select hg1abbbbbbabaabaaaa hw) (select vg1abbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaa hg1abbbbbbabaabaaaa vg1abbbbbbabaabaaaa cents1abbbbbbabaabaaaa
noncomputable def r1abbbbbbabaabaaab : Panel := {r1abbbbbbabaabaaa with xl := r1abbbbbbabaabaaa.xl.mid r1abbbbbbabaabaaa.xr}
noncomputable def r1abbbbbbabaabaaaba : Panel := {r1abbbbbbabaabaaab with xr := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def r1abbbbbbabaabaaabaa : Panel := {r1abbbbbbabaabaaaba with yr := r1abbbbbbabaabaaaba.yl.mid r1abbbbbbabaabaaaba.yr}
noncomputable def r1abbbbbbabaabaaabaaa : Panel := {r1abbbbbbabaabaaabaa with xr := r1abbbbbbabaabaaabaa.xl.mid r1abbbbbbabaabaaabaa.xr}
noncomputable def hg1abbbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabaaa : SqPack.T5.Geo12.Se7f7727cebeb03b0.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f7727cebeb03b0.valid
theorem cents1abbbbbbabaabaaabaaa : SqPack.T5.Geo12.Se7f7727cebeb03b0.fees.pass 25 5 (select hg1abbbbbbabaabaaabaaa hw) (select vg1abbbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabaaa hg1abbbbbbabaabaaabaaa vg1abbbbbbabaabaaabaaa cents1abbbbbbabaabaaabaaa
noncomputable def r1abbbbbbabaabaaabaab : Panel := {r1abbbbbbabaabaaabaa with xl := r1abbbbbbabaabaaabaa.xl.mid r1abbbbbbabaabaaabaa.xr}
noncomputable def r1abbbbbbabaabaaabaaba : Panel := {r1abbbbbbabaabaaabaab with yr := r1abbbbbbabaabaaabaab.yl.mid r1abbbbbbabaabaaabaab.yr}
noncomputable def hg1abbbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabaaba : SqPack.T5.Geo12.S390d4f72c34c91d8.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390d4f72c34c91d8.valid
theorem cents1abbbbbbabaabaaabaaba : SqPack.T5.Geo12.S390d4f72c34c91d8.fees.pass 25 5 (select hg1abbbbbbabaabaaabaaba hw) (select vg1abbbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabaaba hg1abbbbbbabaabaaabaaba vg1abbbbbbabaabaaabaaba cents1abbbbbbabaabaaabaaba
noncomputable def r1abbbbbbabaabaaabaabb : Panel := {r1abbbbbbabaabaaabaab with yl := r1abbbbbbabaabaaabaab.yl.mid r1abbbbbbabaabaaabaab.yr}
noncomputable def hg1abbbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabaabb : SqPack.T5.Geo12.S4b419a1432f8fe19.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b419a1432f8fe19.valid
theorem cents1abbbbbbabaabaaabaabb : SqPack.T5.Geo12.S4b419a1432f8fe19.fees.pass 25 5 (select hg1abbbbbbabaabaaabaabb hw) (select vg1abbbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabaabb hg1abbbbbbabaabaaabaabb vg1abbbbbbabaabaaabaabb cents1abbbbbbabaabaaabaabb
theorem g1abbbbbbabaabaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabaab := cutY (region := r1abbbbbbabaabaaabaab) g1abbbbbbabaabaaabaaba g1abbbbbbabaabaaabaabb
theorem g1abbbbbbabaabaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabaa := cutX (region := r1abbbbbbabaabaaabaa) g1abbbbbbabaabaaabaaa g1abbbbbbabaabaaabaab
noncomputable def r1abbbbbbabaabaaabab : Panel := {r1abbbbbbabaabaaaba with yl := r1abbbbbbabaabaaaba.yl.mid r1abbbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabab : SqPack.T5.Geo12.Scf967920431a5331.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf967920431a5331.valid
theorem cents1abbbbbbabaabaaabab : SqPack.T5.Geo12.Scf967920431a5331.fees.pass 25 5 (select hg1abbbbbbabaabaaabab hw) (select vg1abbbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabab hg1abbbbbbabaabaaabab vg1abbbbbbabaabaaabab cents1abbbbbbabaabaaabab
theorem g1abbbbbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaba := cutY (region := r1abbbbbbabaabaaaba) g1abbbbbbabaabaaabaa g1abbbbbbabaabaaabab
noncomputable def r1abbbbbbabaabaaabb : Panel := {r1abbbbbbabaabaaab with xl := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabb : SqPack.T5.Geo12.Sc26eb69ab29fdfb4.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26eb69ab29fdfb4.valid
theorem cents1abbbbbbabaabaaabb : SqPack.T5.Geo12.Sc26eb69ab29fdfb4.fees.pass 25 5 (select hg1abbbbbbabaabaaabb hw) (select vg1abbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabb hg1abbbbbbabaabaaabb vg1abbbbbbabaabaaabb cents1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaab := cutX (region := r1abbbbbbabaabaaab) g1abbbbbbabaabaaaba g1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaa := cutX (region := r1abbbbbbabaabaaa) g1abbbbbbabaabaaaa g1abbbbbbabaabaaab
noncomputable def r1abbbbbbabaabaab : Panel := {r1abbbbbbabaabaa with xl := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaab : SqPack.T5.Geo12.S07a34efc19ba378c.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a34efc19ba378c.valid
theorem cents1abbbbbbabaabaab : SqPack.T5.Geo12.S07a34efc19ba378c.fees.pass 25 5 (select hg1abbbbbbabaabaab hw) (select vg1abbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaab hg1abbbbbbabaabaab vg1abbbbbbabaabaab cents1abbbbbbabaabaab
theorem g1abbbbbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaa := cutX (region := r1abbbbbbabaabaa) g1abbbbbbabaabaaa g1abbbbbbabaabaab
noncomputable def r1abbbbbbabaabab : Panel := {r1abbbbbbabaaba with yl := r1abbbbbbabaaba.yl.mid r1abbbbbbabaaba.yr}
noncomputable def r1abbbbbbabaababa : Panel := {r1abbbbbbabaabab with xr := r1abbbbbbabaabab.xl.mid r1abbbbbbabaabab.xr}
noncomputable def r1abbbbbbabaababaa : Panel := {r1abbbbbbabaababa with xr := r1abbbbbbabaababa.xl.mid r1abbbbbbabaababa.xr}
noncomputable def r1abbbbbbabaababaaa : Panel := {r1abbbbbbabaababaa with xr := r1abbbbbbabaababaa.xl.mid r1abbbbbbabaababaa.xr}
noncomputable def r1abbbbbbabaababaaaa : Panel := {r1abbbbbbabaababaaa with yr := r1abbbbbbabaababaaa.yl.mid r1abbbbbbabaababaaa.yr}
noncomputable def hg1abbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaaa : SqPack.T5.Geo12.S79dadb9f25e656d2.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dadb9f25e656d2.valid
theorem cents1abbbbbbabaababaaaa : SqPack.T5.Geo12.S79dadb9f25e656d2.fees.pass 25 5 (select hg1abbbbbbabaababaaaa hw) (select vg1abbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaaa hg1abbbbbbabaababaaaa vg1abbbbbbabaababaaaa cents1abbbbbbabaababaaaa
noncomputable def r1abbbbbbabaababaaab : Panel := {r1abbbbbbabaababaaa with yl := r1abbbbbbabaababaaa.yl.mid r1abbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbabaababaaaba : Panel := {r1abbbbbbabaababaaab with xr := r1abbbbbbabaababaaab.xl.mid r1abbbbbbabaababaaab.xr}
noncomputable def r1abbbbbbabaababaaabaa : Panel := {r1abbbbbbabaababaaaba with yr := r1abbbbbbabaababaaaba.yl.mid r1abbbbbbabaababaaaba.yr}
noncomputable def hg1abbbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaabaa : SqPack.T5.Geo12.S674bc97efba0a9ba.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674bc97efba0a9ba.valid
theorem cents1abbbbbbabaababaaabaa : SqPack.T5.Geo12.S674bc97efba0a9ba.fees.pass 25 5 (select hg1abbbbbbabaababaaabaa hw) (select vg1abbbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaabaa hg1abbbbbbabaababaaabaa vg1abbbbbbabaababaaabaa cents1abbbbbbabaababaaabaa
noncomputable def r1abbbbbbabaababaaabab : Panel := {r1abbbbbbabaababaaaba with yl := r1abbbbbbabaababaaaba.yl.mid r1abbbbbbabaababaaaba.yr}
noncomputable def hg1abbbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaabab : SqPack.T5.Geo12.S3fd74f9cd3c8fab2.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd74f9cd3c8fab2.valid
theorem cents1abbbbbbabaababaaabab : SqPack.T5.Geo12.S3fd74f9cd3c8fab2.fees.pass 25 5 (select hg1abbbbbbabaababaaabab hw) (select vg1abbbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaabab hg1abbbbbbabaababaaabab vg1abbbbbbabaababaaabab cents1abbbbbbabaababaaabab
theorem g1abbbbbbabaababaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaaba := cutY (region := r1abbbbbbabaababaaaba) g1abbbbbbabaababaaabaa g1abbbbbbabaababaaabab
noncomputable def r1abbbbbbabaababaaabb : Panel := {r1abbbbbbabaababaaab with xl := r1abbbbbbabaababaaab.xl.mid r1abbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaaabb : SqPack.T5.Geo12.S06efd4bd690c7ee1.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06efd4bd690c7ee1.valid
theorem cents1abbbbbbabaababaaabb : SqPack.T5.Geo12.S06efd4bd690c7ee1.fees.pass 25 5 (select hg1abbbbbbabaababaaabb hw) (select vg1abbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaababaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaaabb hg1abbbbbbabaababaaabb vg1abbbbbbabaababaaabb cents1abbbbbbabaababaaabb
theorem g1abbbbbbabaababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaab := cutX (region := r1abbbbbbabaababaaab) g1abbbbbbabaababaaaba g1abbbbbbabaababaaabb
theorem g1abbbbbbabaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaa := cutY (region := r1abbbbbbabaababaaa) g1abbbbbbabaababaaaa g1abbbbbbabaababaaab
noncomputable def r1abbbbbbabaababaab : Panel := {r1abbbbbbabaababaa with xl := r1abbbbbbabaababaa.xl.mid r1abbbbbbabaababaa.xr}
noncomputable def r1abbbbbbabaababaaba : Panel := {r1abbbbbbabaababaab with yr := r1abbbbbbabaababaab.yl.mid r1abbbbbbabaababaab.yr}
noncomputable def r1abbbbbbabaababaabaa : Panel := {r1abbbbbbabaababaaba with yr := r1abbbbbbabaababaaba.yl.mid r1abbbbbbabaababaaba.yr}
noncomputable def r1abbbbbbabaababaabaaa : Panel := {r1abbbbbbabaababaabaa with xr := r1abbbbbbabaababaabaa.xl.mid r1abbbbbbabaababaabaa.xr}
noncomputable def hg1abbbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaabaaa : SqPack.T5.Geo12.Sb2c83e92b2df64c4.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c83e92b2df64c4.valid
theorem cents1abbbbbbabaababaabaaa : SqPack.T5.Geo12.Sb2c83e92b2df64c4.fees.pass 25 5 (select hg1abbbbbbabaababaabaaa hw) (select vg1abbbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaababaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaabaaa hg1abbbbbbabaababaabaaa vg1abbbbbbabaababaabaaa cents1abbbbbbabaababaabaaa
noncomputable def r1abbbbbbabaababaabaab : Panel := {r1abbbbbbabaababaabaa with xl := r1abbbbbbabaababaabaa.xl.mid r1abbbbbbabaababaabaa.xr}
noncomputable def hg1abbbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaabaab : SqPack.T5.Geo12.Sc7915f44458f98af.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7915f44458f98af.valid
theorem cents1abbbbbbabaababaabaab : SqPack.T5.Geo12.Sc7915f44458f98af.fees.pass 25 5 (select hg1abbbbbbabaababaabaab hw) (select vg1abbbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaababaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaabaab hg1abbbbbbabaababaabaab vg1abbbbbbabaababaabaab cents1abbbbbbabaababaabaab
theorem g1abbbbbbabaababaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaabaa := cutX (region := r1abbbbbbabaababaabaa) g1abbbbbbabaababaabaaa g1abbbbbbabaababaabaab
noncomputable def r1abbbbbbabaababaabab : Panel := {r1abbbbbbabaababaaba with yl := r1abbbbbbabaababaaba.yl.mid r1abbbbbbabaababaaba.yr}
noncomputable def hg1abbbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaabab : SqPack.T5.Geo12.S62c57a0956c01ea0.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c57a0956c01ea0.valid
theorem cents1abbbbbbabaababaabab : SqPack.T5.Geo12.S62c57a0956c01ea0.fees.pass 25 5 (select hg1abbbbbbabaababaabab hw) (select vg1abbbbbbabaababaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaababaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaabab hg1abbbbbbabaababaabab vg1abbbbbbabaababaabab cents1abbbbbbabaababaabab
theorem g1abbbbbbabaababaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaaba := cutY (region := r1abbbbbbabaababaaba) g1abbbbbbabaababaabaa g1abbbbbbabaababaabab
noncomputable def r1abbbbbbabaababaabb : Panel := {r1abbbbbbabaababaab with yl := r1abbbbbbabaababaab.yl.mid r1abbbbbbabaababaab.yr}
noncomputable def hg1abbbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababaabb : SqPack.T5.Geo12.Sa3e7f96c2b4ec7e8.fees.valid (15/65536) (1/4096) r1abbbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e7f96c2b4ec7e8.valid
theorem cents1abbbbbbabaababaabb : SqPack.T5.Geo12.Sa3e7f96c2b4ec7e8.fees.pass 25 5 (select hg1abbbbbbabaababaabb hw) (select vg1abbbbbbabaababaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaababaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababaabb hg1abbbbbbabaababaabb vg1abbbbbbabaababaabb cents1abbbbbbabaababaabb
theorem g1abbbbbbabaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaab := cutY (region := r1abbbbbbabaababaab) g1abbbbbbabaababaaba g1abbbbbbabaababaabb
theorem g1abbbbbbabaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababaa := cutX (region := r1abbbbbbabaababaa) g1abbbbbbabaababaaa g1abbbbbbabaababaab
noncomputable def r1abbbbbbabaababab : Panel := {r1abbbbbbabaababa with xl := r1abbbbbbabaababa.xl.mid r1abbbbbbabaababa.xr}
noncomputable def hg1abbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababab : SqPack.T5.Geo12.S6c5bb04313afdfbf.fees.valid (15/65536) (1/4096) r1abbbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5bb04313afdfbf.valid
theorem cents1abbbbbbabaababab : SqPack.T5.Geo12.S6c5bb04313afdfbf.fees.pass 25 5 (select hg1abbbbbbabaababab hw) (select vg1abbbbbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbbabaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababab hg1abbbbbbabaababab vg1abbbbbbabaababab cents1abbbbbbabaababab
theorem g1abbbbbbabaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababa := cutX (region := r1abbbbbbabaababa) g1abbbbbbabaababaa g1abbbbbbabaababab
noncomputable def r1abbbbbbabaababb : Panel := {r1abbbbbbabaabab with xl := r1abbbbbbabaabab.xl.mid r1abbbbbbabaabab.xr}
noncomputable def hg1abbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaababb : SqPack.T5.Geo12.S437729180ca551bf.fees.valid (15/65536) (1/4096) r1abbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437729180ca551bf.valid
theorem cents1abbbbbbabaababb : SqPack.T5.Geo12.S437729180ca551bf.fees.pass 25 5 (select hg1abbbbbbabaababb hw) (select vg1abbbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbabaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaababb hg1abbbbbbabaababb vg1abbbbbbabaababb cents1abbbbbbabaababb
theorem g1abbbbbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabab := cutX (region := r1abbbbbbabaabab) g1abbbbbbabaababa g1abbbbbbabaababb
theorem g1abbbbbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaba := cutY (region := r1abbbbbbabaaba) g1abbbbbbabaabaa g1abbbbbbabaabab
noncomputable def r1abbbbbbabaabb : Panel := {r1abbbbbbabaab with xl := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def hg1abbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabb : SqPack.T5.Geo12.S81c02b7b5c39fb56.fees.valid (15/65536) (1/4096) r1abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c02b7b5c39fb56.valid
theorem cents1abbbbbbabaabb : SqPack.T5.Geo12.S81c02b7b5c39fb56.fees.pass 25 5 (select hg1abbbbbbabaabb hw) (select vg1abbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabb hg1abbbbbbabaabb vg1abbbbbbabaabb cents1abbbbbbabaabb
theorem g1abbbbbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaab := cutX (region := r1abbbbbbabaab) g1abbbbbbabaaba g1abbbbbbabaabb
theorem g1abbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
#print axioms g1abbbbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
