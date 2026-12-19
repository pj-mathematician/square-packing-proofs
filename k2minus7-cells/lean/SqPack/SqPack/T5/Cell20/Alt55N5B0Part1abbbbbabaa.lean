import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04951
import SqPack.T5.Geo12.P04952
import SqPack.T5.Geo12.P06111
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Geo12.P09846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaaa : Panel := {r1abbbbbabaaaaa with xr := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaaa : SqPack.T5.Geo12.Sde8d6e243a0c10d9.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8d6e243a0c10d9.valid
theorem cents1abbbbbabaaaaaa : SqPack.T5.Geo12.Sde8d6e243a0c10d9.fees.pass 55 5 (select hg1abbbbbabaaaaaa hw) (select vg1abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaaa hg1abbbbbabaaaaaa vg1abbbbbabaaaaaa cents1abbbbbabaaaaaa
noncomputable def r1abbbbbabaaaaab : Panel := {r1abbbbbabaaaaa with xl := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def r1abbbbbabaaaaaba : Panel := {r1abbbbbabaaaaab with xr := r1abbbbbabaaaaab.xl.mid r1abbbbbabaaaaab.xr}
noncomputable def r1abbbbbabaaaaabaa : Panel := {r1abbbbbabaaaaaba with xr := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaa : SqPack.T5.Geo12.S51b5e5a6129d1e4d.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5e5a6129d1e4d.valid
theorem cents1abbbbbabaaaaabaa : SqPack.T5.Geo12.S51b5e5a6129d1e4d.fees.pass 55 5 (select hg1abbbbbabaaaaabaa hw) (select vg1abbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaa hg1abbbbbabaaaaabaa vg1abbbbbabaaaaabaa cents1abbbbbabaaaaabaa
noncomputable def r1abbbbbabaaaaabab : Panel := {r1abbbbbabaaaaaba with xl := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def r1abbbbbabaaaaababa : Panel := {r1abbbbbabaaaaabab with yr := r1abbbbbabaaaaabab.yl.mid r1abbbbbabaaaaabab.yr}
noncomputable def r1abbbbbabaaaaababaa : Panel := {r1abbbbbabaaaaababa with xr := r1abbbbbabaaaaababa.xl.mid r1abbbbbabaaaaababa.xr}
noncomputable def hg1abbbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaa : SqPack.T5.Geo12.Sc59938a98e99dd54.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59938a98e99dd54.valid
theorem cents1abbbbbabaaaaababaa : SqPack.T5.Geo12.Sc59938a98e99dd54.fees.pass 55 5 (select hg1abbbbbabaaaaababaa hw) (select vg1abbbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaa hg1abbbbbabaaaaababaa vg1abbbbbabaaaaababaa cents1abbbbbabaaaaababaa
noncomputable def r1abbbbbabaaaaababab : Panel := {r1abbbbbabaaaaababa with xl := r1abbbbbabaaaaababa.xl.mid r1abbbbbabaaaaababa.xr}
noncomputable def r1abbbbbabaaaaabababa : Panel := {r1abbbbbabaaaaababab with yr := r1abbbbbabaaaaababab.yl.mid r1abbbbbabaaaaababab.yr}
noncomputable def hg1abbbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabababa : SqPack.T5.Geo12.S9def4f24760a0334.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9def4f24760a0334.valid
theorem cents1abbbbbabaaaaabababa : SqPack.T5.Geo12.S9def4f24760a0334.fees.pass 55 5 (select hg1abbbbbabaaaaabababa hw) (select vg1abbbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabababa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabababa hg1abbbbbabaaaaabababa vg1abbbbbabaaaaabababa cents1abbbbbabaaaaabababa
noncomputable def r1abbbbbabaaaaabababb : Panel := {r1abbbbbabaaaaababab with yl := r1abbbbbabaaaaababab.yl.mid r1abbbbbabaaaaababab.yr}
noncomputable def r1abbbbbabaaaaabababba : Panel := {r1abbbbbabaaaaabababb with xr := r1abbbbbabaaaaabababb.xl.mid r1abbbbbabaaaaabababb.xr}
noncomputable def hg1abbbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabababba : SqPack.T5.Geo12.Sb546c0bd259d3f1b.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb546c0bd259d3f1b.valid
theorem cents1abbbbbabaaaaabababba : SqPack.T5.Geo12.Sb546c0bd259d3f1b.fees.pass 55 5 (select hg1abbbbbabaaaaabababba hw) (select vg1abbbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabababba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabababba hg1abbbbbabaaaaabababba vg1abbbbbabaaaaabababba cents1abbbbbabaaaaabababba
noncomputable def r1abbbbbabaaaaabababbb : Panel := {r1abbbbbabaaaaabababb with xl := r1abbbbbabaaaaabababb.xl.mid r1abbbbbabaaaaabababb.xr}
noncomputable def hg1abbbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabababbb : SqPack.T5.Geo12.Sff90c6cd69384d10.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff90c6cd69384d10.valid
theorem cents1abbbbbabaaaaabababbb : SqPack.T5.Geo12.Sff90c6cd69384d10.fees.pass 55 5 (select hg1abbbbbabaaaaabababbb hw) (select vg1abbbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabababbb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabababbb hg1abbbbbabaaaaabababbb vg1abbbbbabaaaaabababbb cents1abbbbbabaaaaabababbb
theorem g1abbbbbabaaaaabababb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabababb := cutX (region := r1abbbbbabaaaaabababb) g1abbbbbabaaaaabababba g1abbbbbabaaaaabababbb
theorem g1abbbbbabaaaaababab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababab := cutY (region := r1abbbbbabaaaaababab) g1abbbbbabaaaaabababa g1abbbbbabaaaaabababb
theorem g1abbbbbabaaaaababa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababa := cutX (region := r1abbbbbabaaaaababa) g1abbbbbabaaaaababaa g1abbbbbabaaaaababab
noncomputable def r1abbbbbabaaaaababb : Panel := {r1abbbbbabaaaaabab with yl := r1abbbbbabaaaaabab.yl.mid r1abbbbbabaaaaabab.yr}
noncomputable def r1abbbbbabaaaaababba : Panel := {r1abbbbbabaaaaababb with yr := r1abbbbbabaaaaababb.yl.mid r1abbbbbabaaaaababb.yr}
noncomputable def r1abbbbbabaaaaababbaa : Panel := {r1abbbbbabaaaaababba with xr := r1abbbbbabaaaaababba.xl.mid r1abbbbbabaaaaababba.xr}
noncomputable def hg1abbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababbaa : SqPack.T5.Geo12.S228bf55e0f0694ab.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228bf55e0f0694ab.valid
theorem cents1abbbbbabaaaaababbaa : SqPack.T5.Geo12.S228bf55e0f0694ab.fees.pass 55 5 (select hg1abbbbbabaaaaababbaa hw) (select vg1abbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababbaa hg1abbbbbabaaaaababbaa vg1abbbbbabaaaaababbaa cents1abbbbbabaaaaababbaa
noncomputable def r1abbbbbabaaaaababbab : Panel := {r1abbbbbabaaaaababba with xl := r1abbbbbabaaaaababba.xl.mid r1abbbbbabaaaaababba.xr}
noncomputable def hg1abbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababbab : SqPack.T5.Geo12.S27c724b55df2cd3a.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c724b55df2cd3a.valid
theorem cents1abbbbbabaaaaababbab : SqPack.T5.Geo12.S27c724b55df2cd3a.fees.pass 55 5 (select hg1abbbbbabaaaaababbab hw) (select vg1abbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababbab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababbab hg1abbbbbabaaaaababbab vg1abbbbbabaaaaababbab cents1abbbbbabaaaaababbab
theorem g1abbbbbabaaaaababba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababba := cutX (region := r1abbbbbabaaaaababba) g1abbbbbabaaaaababbaa g1abbbbbabaaaaababbab
noncomputable def r1abbbbbabaaaaababbb : Panel := {r1abbbbbabaaaaababb with yl := r1abbbbbabaaaaababb.yl.mid r1abbbbbabaaaaababb.yr}
noncomputable def hg1abbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababbb : SqPack.T5.Geo12.Sfa3737ee8ea2d1cd.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3737ee8ea2d1cd.valid
theorem cents1abbbbbabaaaaababbb : SqPack.T5.Geo12.Sfa3737ee8ea2d1cd.fees.pass 55 5 (select hg1abbbbbabaaaaababbb hw) (select vg1abbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababbb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababbb hg1abbbbbabaaaaababbb vg1abbbbbabaaaaababbb cents1abbbbbabaaaaababbb
theorem g1abbbbbabaaaaababb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaababb := cutY (region := r1abbbbbabaaaaababb) g1abbbbbabaaaaababba g1abbbbbabaaaaababbb
theorem g1abbbbbabaaaaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabab := cutY (region := r1abbbbbabaaaaabab) g1abbbbbabaaaaababa g1abbbbbabaaaaababb
theorem g1abbbbbabaaaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaaba := cutX (region := r1abbbbbabaaaaaba) g1abbbbbabaaaaabaa g1abbbbbabaaaaabab
noncomputable def r1abbbbbabaaaaabb : Panel := {r1abbbbbabaaaaab with xl := r1abbbbbabaaaaab.xl.mid r1abbbbbabaaaaab.xr}
noncomputable def r1abbbbbabaaaaabba : Panel := {r1abbbbbabaaaaabb with yr := r1abbbbbabaaaaabb.yl.mid r1abbbbbabaaaaabb.yr}
noncomputable def r1abbbbbabaaaaabbaa : Panel := {r1abbbbbabaaaaabba with xr := r1abbbbbabaaaaabba.xl.mid r1abbbbbabaaaaabba.xr}
noncomputable def r1abbbbbabaaaaabbaaa : Panel := {r1abbbbbabaaaaabbaa with yr := r1abbbbbabaaaaabbaa.yl.mid r1abbbbbabaaaaabbaa.yr}
noncomputable def r1abbbbbabaaaaabbaaaa : Panel := {r1abbbbbabaaaaabbaaa with yr := r1abbbbbabaaaaabbaaa.yl.mid r1abbbbbabaaaaabbaaa.yr}
noncomputable def r1abbbbbabaaaaabbaaaaa : Panel := {r1abbbbbabaaaaabbaaaa with xr := r1abbbbbabaaaaabbaaaa.xl.mid r1abbbbbabaaaaabbaaaa.xr}
noncomputable def r1abbbbbabaaaaabbaaaaaa : Panel := {r1abbbbbabaaaaabbaaaaa with xr := r1abbbbbabaaaaabbaaaaa.xl.mid r1abbbbbabaaaaabbaaaaa.xr}
noncomputable def hg1abbbbbabaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaaaaaa : SqPack.T5.Geo12.Sde8258c7f4f959b4.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8258c7f4f959b4.valid
theorem cents1abbbbbabaaaaabbaaaaaa : SqPack.T5.Geo12.Sde8258c7f4f959b4.fees.pass 55 5 (select hg1abbbbbabaaaaabbaaaaaa hw) (select vg1abbbbbabaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaaaaaa hg1abbbbbabaaaaabbaaaaaa vg1abbbbbabaaaaabbaaaaaa cents1abbbbbabaaaaabbaaaaaa
noncomputable def r1abbbbbabaaaaabbaaaaab : Panel := {r1abbbbbabaaaaabbaaaaa with xl := r1abbbbbabaaaaabbaaaaa.xl.mid r1abbbbbabaaaaabbaaaaa.xr}
noncomputable def hg1abbbbbabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaaaaab : SqPack.T5.Geo12.S656d10904ff12f24.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656d10904ff12f24.valid
theorem cents1abbbbbabaaaaabbaaaaab : SqPack.T5.Geo12.S656d10904ff12f24.fees.pass 55 5 (select hg1abbbbbabaaaaabbaaaaab hw) (select vg1abbbbbabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaaaaab hg1abbbbbabaaaaabbaaaaab vg1abbbbbabaaaaabbaaaaab cents1abbbbbabaaaaabbaaaaab
theorem g1abbbbbabaaaaabbaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaaaa := cutX (region := r1abbbbbabaaaaabbaaaaa) g1abbbbbabaaaaabbaaaaaa g1abbbbbabaaaaabbaaaaab
noncomputable def r1abbbbbabaaaaabbaaaab : Panel := {r1abbbbbabaaaaabbaaaa with xl := r1abbbbbabaaaaabbaaaa.xl.mid r1abbbbbabaaaaabbaaaa.xr}
noncomputable def hg1abbbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaaaab : SqPack.T5.Geo12.Sd009ece7998edb08.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd009ece7998edb08.valid
theorem cents1abbbbbabaaaaabbaaaab : SqPack.T5.Geo12.Sd009ece7998edb08.fees.pass 55 5 (select hg1abbbbbabaaaaabbaaaab hw) (select vg1abbbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaaaab hg1abbbbbabaaaaabbaaaab vg1abbbbbabaaaaabbaaaab cents1abbbbbabaaaaabbaaaab
theorem g1abbbbbabaaaaabbaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaaa := cutX (region := r1abbbbbabaaaaabbaaaa) g1abbbbbabaaaaabbaaaaa g1abbbbbabaaaaabbaaaab
noncomputable def r1abbbbbabaaaaabbaaab : Panel := {r1abbbbbabaaaaabbaaa with yl := r1abbbbbabaaaaabbaaa.yl.mid r1abbbbbabaaaaabbaaa.yr}
noncomputable def hg1abbbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaaab : SqPack.T5.Geo12.S44d3dab848818700.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d3dab848818700.valid
theorem cents1abbbbbabaaaaabbaaab : SqPack.T5.Geo12.S44d3dab848818700.fees.pass 55 5 (select hg1abbbbbabaaaaabbaaab hw) (select vg1abbbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaaab hg1abbbbbabaaaaabbaaab vg1abbbbbabaaaaabbaaab cents1abbbbbabaaaaabbaaab
theorem g1abbbbbabaaaaabbaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaa := cutY (region := r1abbbbbabaaaaabbaaa) g1abbbbbabaaaaabbaaaa g1abbbbbabaaaaabbaaab
noncomputable def r1abbbbbabaaaaabbaab : Panel := {r1abbbbbabaaaaabbaa with yl := r1abbbbbabaaaaabbaa.yl.mid r1abbbbbabaaaaabbaa.yr}
noncomputable def hg1abbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaab : SqPack.T5.Geo12.Sb1d411bc3707daf6.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d411bc3707daf6.valid
theorem cents1abbbbbabaaaaabbaab : SqPack.T5.Geo12.Sb1d411bc3707daf6.fees.pass 55 5 (select hg1abbbbbabaaaaabbaab hw) (select vg1abbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaab hg1abbbbbabaaaaabbaab vg1abbbbbabaaaaabbaab cents1abbbbbabaaaaabbaab
theorem g1abbbbbabaaaaabbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaa := cutY (region := r1abbbbbabaaaaabbaa) g1abbbbbabaaaaabbaaa g1abbbbbabaaaaabbaab
noncomputable def r1abbbbbabaaaaabbab : Panel := {r1abbbbbabaaaaabba with xl := r1abbbbbabaaaaabba.xl.mid r1abbbbbabaaaaabba.xr}
noncomputable def hg1abbbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbab : SqPack.T5.Geo12.S9c00f8493f4669bd.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c00f8493f4669bd.valid
theorem cents1abbbbbabaaaaabbab : SqPack.T5.Geo12.S9c00f8493f4669bd.fees.pass 55 5 (select hg1abbbbbabaaaaabbab hw) (select vg1abbbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbab hg1abbbbbabaaaaabbab vg1abbbbbabaaaaabbab cents1abbbbbabaaaaabbab
theorem g1abbbbbabaaaaabba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabba := cutX (region := r1abbbbbabaaaaabba) g1abbbbbabaaaaabbaa g1abbbbbabaaaaabbab
noncomputable def r1abbbbbabaaaaabbb : Panel := {r1abbbbbabaaaaabb with yl := r1abbbbbabaaaaabb.yl.mid r1abbbbbabaaaaabb.yr}
noncomputable def hg1abbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbb : SqPack.T5.Geo12.S4b20448ebc59f2cd.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b20448ebc59f2cd.valid
theorem cents1abbbbbabaaaaabbb : SqPack.T5.Geo12.S4b20448ebc59f2cd.fees.pass 55 5 (select hg1abbbbbabaaaaabbb hw) (select vg1abbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbb hg1abbbbbabaaaaabbb vg1abbbbbabaaaaabbb cents1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaabb := cutY (region := r1abbbbbabaaaaabb) g1abbbbbabaaaaabba g1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaab := cutX (region := r1abbbbbabaaaaab) g1abbbbbabaaaaaba g1abbbbbabaaaaabb
theorem g1abbbbbabaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaa := cutX (region := r1abbbbbabaaaaa) g1abbbbbabaaaaaa g1abbbbbabaaaaab
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with xr := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabaa : Panel := {r1abbbbbabaaaaba with yr := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def hg1abbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabaa : SqPack.T5.Geo12.S5d792fa6a85b5ce1.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d792fa6a85b5ce1.valid
theorem cents1abbbbbabaaaabaa : SqPack.T5.Geo12.S5d792fa6a85b5ce1.fees.pass 55 5 (select hg1abbbbbabaaaabaa hw) (select vg1abbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabaa hg1abbbbbabaaaabaa vg1abbbbbabaaaabaa cents1abbbbbabaaaabaa
noncomputable def r1abbbbbabaaaabab : Panel := {r1abbbbbabaaaaba with yl := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def r1abbbbbabaaaababa : Panel := {r1abbbbbabaaaabab with xr := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def hg1abbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababa : SqPack.T5.Geo12.Sf65e3fdee284cb96.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65e3fdee284cb96.valid
theorem cents1abbbbbabaaaababa : SqPack.T5.Geo12.Sf65e3fdee284cb96.fees.pass 55 5 (select hg1abbbbbabaaaababa hw) (select vg1abbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbabaaaababa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababa hg1abbbbbabaaaababa vg1abbbbbabaaaababa cents1abbbbbabaaaababa
noncomputable def r1abbbbbabaaaababb : Panel := {r1abbbbbabaaaabab with xl := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def r1abbbbbabaaaababba : Panel := {r1abbbbbabaaaababb with xr := r1abbbbbabaaaababb.xl.mid r1abbbbbabaaaababb.xr}
noncomputable def hg1abbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababba : SqPack.T5.Geo12.Se496962925411b1f.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se496962925411b1f.valid
theorem cents1abbbbbabaaaababba : SqPack.T5.Geo12.Se496962925411b1f.fees.pass 55 5 (select hg1abbbbbabaaaababba hw) (select vg1abbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababba hg1abbbbbabaaaababba vg1abbbbbabaaaababba cents1abbbbbabaaaababba
noncomputable def r1abbbbbabaaaababbb : Panel := {r1abbbbbabaaaababb with xl := r1abbbbbabaaaababb.xl.mid r1abbbbbabaaaababb.xr}
noncomputable def r1abbbbbabaaaababbba : Panel := {r1abbbbbabaaaababbb with xr := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbba : SqPack.T5.Geo12.S93fa5734d64dd562.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa5734d64dd562.valid
theorem cents1abbbbbabaaaababbba : SqPack.T5.Geo12.S93fa5734d64dd562.fees.pass 55 5 (select hg1abbbbbabaaaababbba hw) (select vg1abbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbba hg1abbbbbabaaaababbba vg1abbbbbabaaaababbba cents1abbbbbabaaaababbba
noncomputable def r1abbbbbabaaaababbbb : Panel := {r1abbbbbabaaaababbb with xl := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbbb : SqPack.T5.Geo12.Sfd9d0e8cebde7cd3.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9d0e8cebde7cd3.valid
theorem cents1abbbbbabaaaababbbb : SqPack.T5.Geo12.Sfd9d0e8cebde7cd3.fees.pass 55 5 (select hg1abbbbbabaaaababbbb hw) (select vg1abbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbbb hg1abbbbbabaaaababbbb vg1abbbbbabaaaababbbb cents1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababbb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaababbb := cutX (region := r1abbbbbabaaaababbb) g1abbbbbabaaaababbba g1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaababb := cutX (region := r1abbbbbabaaaababb) g1abbbbbabaaaababba g1abbbbbabaaaababbb
theorem g1abbbbbabaaaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabab := cutX (region := r1abbbbbabaaaabab) g1abbbbbabaaaababa g1abbbbbabaaaababb
theorem g1abbbbbabaaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaaba := cutY (region := r1abbbbbabaaaaba) g1abbbbbabaaaabaa g1abbbbbabaaaabab
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with xl := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabba : Panel := {r1abbbbbabaaaabb with yr := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def r1abbbbbabaaaabbaa : Panel := {r1abbbbbabaaaabba with xr := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def r1abbbbbabaaaabbaaa : Panel := {r1abbbbbabaaaabbaa with yr := r1abbbbbabaaaabbaa.yl.mid r1abbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbabaaaabbaaaa : Panel := {r1abbbbbabaaaabbaaa with xr := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbabaaaabbaaaaa : Panel := {r1abbbbbabaaaabbaaaa with xr := r1abbbbbabaaaabbaaaa.xl.mid r1abbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S33743654b2ada849.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33743654b2ada849.valid
theorem cents1abbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S33743654b2ada849.fees.pass 55 5 (select hg1abbbbbabaaaabbaaaaa hw) (select vg1abbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaaa hg1abbbbbabaaaabbaaaaa vg1abbbbbabaaaabbaaaaa cents1abbbbbabaaaabbaaaaa
noncomputable def r1abbbbbabaaaabbaaaab : Panel := {r1abbbbbabaaaabbaaaa with xl := r1abbbbbabaaaabbaaaa.xl.mid r1abbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaab : SqPack.T5.Geo12.S2bc735f5605e403b.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc735f5605e403b.valid
theorem cents1abbbbbabaaaabbaaaab : SqPack.T5.Geo12.S2bc735f5605e403b.fees.pass 55 5 (select hg1abbbbbabaaaabbaaaab hw) (select vg1abbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaab hg1abbbbbabaaaabbaaaab vg1abbbbbabaaaabbaaaab cents1abbbbbabaaaabbaaaab
theorem g1abbbbbabaaaabbaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaa := cutX (region := r1abbbbbabaaaabbaaaa) g1abbbbbabaaaabbaaaaa g1abbbbbabaaaabbaaaab
noncomputable def r1abbbbbabaaaabbaaab : Panel := {r1abbbbbabaaaabbaaa with xl := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaab : SqPack.T5.Geo12.S68aa33ec8eb7df69.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68aa33ec8eb7df69.valid
theorem cents1abbbbbabaaaabbaaab : SqPack.T5.Geo12.S68aa33ec8eb7df69.fees.pass 55 5 (select hg1abbbbbabaaaabbaaab hw) (select vg1abbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaab hg1abbbbbabaaaabbaaab vg1abbbbbabaaaabbaaab cents1abbbbbabaaaabbaaab
theorem g1abbbbbabaaaabbaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaa := cutX (region := r1abbbbbabaaaabbaaa) g1abbbbbabaaaabbaaaa g1abbbbbabaaaabbaaab
noncomputable def r1abbbbbabaaaabbaab : Panel := {r1abbbbbabaaaabbaa with yl := r1abbbbbabaaaabbaa.yl.mid r1abbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaab : SqPack.T5.Geo12.Sa27fe2516954c18a.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27fe2516954c18a.valid
theorem cents1abbbbbabaaaabbaab : SqPack.T5.Geo12.Sa27fe2516954c18a.fees.pass 55 5 (select hg1abbbbbabaaaabbaab hw) (select vg1abbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaab hg1abbbbbabaaaabbaab vg1abbbbbabaaaabbaab cents1abbbbbabaaaabbaab
theorem g1abbbbbabaaaabbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbaa := cutY (region := r1abbbbbabaaaabbaa) g1abbbbbabaaaabbaaa g1abbbbbabaaaabbaab
noncomputable def r1abbbbbabaaaabbab : Panel := {r1abbbbbabaaaabba with xl := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def hg1abbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbab : SqPack.T5.Geo12.S9de6affaf03823c9.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de6affaf03823c9.valid
theorem cents1abbbbbabaaaabbab : SqPack.T5.Geo12.S9de6affaf03823c9.fees.pass 55 5 (select hg1abbbbbabaaaabbab hw) (select vg1abbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbab hg1abbbbbabaaaabbab vg1abbbbbabaaaabbab cents1abbbbbabaaaabbab
theorem g1abbbbbabaaaabba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabba := cutX (region := r1abbbbbabaaaabba) g1abbbbbabaaaabbaa g1abbbbbabaaaabbab
noncomputable def r1abbbbbabaaaabbb : Panel := {r1abbbbbabaaaabb with yl := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def hg1abbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbb : SqPack.T5.Geo12.S4ee80d808a88f654.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee80d808a88f654.valid
theorem cents1abbbbbabaaaabbb : SqPack.T5.Geo12.S4ee80d808a88f654.fees.pass 55 5 (select hg1abbbbbabaaaabbb hw) (select vg1abbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbb hg1abbbbbabaaaabbb vg1abbbbbabaaaabbb cents1abbbbbabaaaabbb
theorem g1abbbbbabaaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaabb := cutY (region := r1abbbbbabaaaabb) g1abbbbbabaaaabba g1abbbbbabaaaabbb
theorem g1abbbbbabaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaab := cutX (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Geo12.S874e5777c8a23cac.fees.valid (7/32768) (1/4096) r1abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874e5777c8a23cac.valid
theorem cents1abbbbbabaaab : SqPack.T5.Geo12.S874e5777c8a23cac.fees.pass 55 5 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaba : Panel := {r1abbbbbabaab with xr := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def r1abbbbbabaabaa : Panel := {r1abbbbbabaaba with xr := r1abbbbbabaaba.xl.mid r1abbbbbabaaba.xr}
noncomputable def r1abbbbbabaabaaa : Panel := {r1abbbbbabaabaa with xr := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaaa : Panel := {r1abbbbbabaabaaa with yr := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def hg1abbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaa : SqPack.T5.Geo12.Sdab3b2e91cccbe72.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab3b2e91cccbe72.valid
theorem cents1abbbbbabaabaaaa : SqPack.T5.Geo12.Sdab3b2e91cccbe72.fees.pass 55 5 (select hg1abbbbbabaabaaaa hw) (select vg1abbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaa hg1abbbbbabaabaaaa vg1abbbbbabaabaaaa cents1abbbbbabaabaaaa
noncomputable def r1abbbbbabaabaaab : Panel := {r1abbbbbabaabaaa with yl := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaba : Panel := {r1abbbbbabaabaaab with xr := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def r1abbbbbabaabaaabaa : Panel := {r1abbbbbabaabaaaba with yr := r1abbbbbabaabaaaba.yl.mid r1abbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabaa : SqPack.T5.Geo12.S329b6533550debef.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329b6533550debef.valid
theorem cents1abbbbbabaabaaabaa : SqPack.T5.Geo12.S329b6533550debef.fees.pass 55 5 (select hg1abbbbbabaabaaabaa hw) (select vg1abbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabaa hg1abbbbbabaabaaabaa vg1abbbbbabaabaaabaa cents1abbbbbabaabaaabaa
noncomputable def r1abbbbbabaabaaabab : Panel := {r1abbbbbabaabaaaba with yl := r1abbbbbabaabaaaba.yl.mid r1abbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabab : SqPack.T5.Geo12.Sa3a2d4cd946802d2.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a2d4cd946802d2.valid
theorem cents1abbbbbabaabaaabab : SqPack.T5.Geo12.Sa3a2d4cd946802d2.fees.pass 55 5 (select hg1abbbbbabaabaaabab hw) (select vg1abbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabab hg1abbbbbabaabaaabab vg1abbbbbabaabaaabab cents1abbbbbabaabaaabab
theorem g1abbbbbabaabaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaaba := cutY (region := r1abbbbbabaabaaaba) g1abbbbbabaabaaabaa g1abbbbbabaabaaabab
noncomputable def r1abbbbbabaabaaabb : Panel := {r1abbbbbabaabaaab with xl := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def hg1abbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabb : SqPack.T5.Geo12.S84a4258010ee8559.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a4258010ee8559.valid
theorem cents1abbbbbabaabaaabb : SqPack.T5.Geo12.S84a4258010ee8559.fees.pass 55 5 (select hg1abbbbbabaabaaabb hw) (select vg1abbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabb hg1abbbbbabaabaaabb vg1abbbbbabaabaaabb cents1abbbbbabaabaaabb
theorem g1abbbbbabaabaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaab := cutX (region := r1abbbbbabaabaaab) g1abbbbbabaabaaaba g1abbbbbabaabaaabb
theorem g1abbbbbabaabaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaa := cutY (region := r1abbbbbabaabaaa) g1abbbbbabaabaaaa g1abbbbbabaabaaab
noncomputable def r1abbbbbabaabaab : Panel := {r1abbbbbabaabaa with xl := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaba : Panel := {r1abbbbbabaabaab with xr := r1abbbbbabaabaab.xl.mid r1abbbbbabaabaab.xr}
noncomputable def r1abbbbbabaabaabaa : Panel := {r1abbbbbabaabaaba with yr := r1abbbbbabaabaaba.yl.mid r1abbbbbabaabaaba.yr}
noncomputable def r1abbbbbabaabaabaaa : Panel := {r1abbbbbabaabaabaa with yr := r1abbbbbabaabaabaa.yl.mid r1abbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabaaa : SqPack.T5.Geo12.S853ecd481a126623.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853ecd481a126623.valid
theorem cents1abbbbbabaabaabaaa : SqPack.T5.Geo12.S853ecd481a126623.fees.pass 55 5 (select hg1abbbbbabaabaabaaa hw) (select vg1abbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaabaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabaaa hg1abbbbbabaabaabaaa vg1abbbbbabaabaabaaa cents1abbbbbabaabaabaaa
noncomputable def r1abbbbbabaabaabaab : Panel := {r1abbbbbabaabaabaa with yl := r1abbbbbabaabaabaa.yl.mid r1abbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabaab : SqPack.T5.Geo12.S082f0917ac60f9b3.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082f0917ac60f9b3.valid
theorem cents1abbbbbabaabaabaab : SqPack.T5.Geo12.S082f0917ac60f9b3.fees.pass 55 5 (select hg1abbbbbabaabaabaab hw) (select vg1abbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaabaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabaab hg1abbbbbabaabaabaab vg1abbbbbabaabaabaab cents1abbbbbabaabaabaab
theorem g1abbbbbabaabaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaabaa := cutY (region := r1abbbbbabaabaabaa) g1abbbbbabaabaabaaa g1abbbbbabaabaabaab
noncomputable def r1abbbbbabaabaabab : Panel := {r1abbbbbabaabaaba with yl := r1abbbbbabaabaaba.yl.mid r1abbbbbabaabaaba.yr}
noncomputable def hg1abbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabab : SqPack.T5.Geo12.Sf52acfd1b37cf564.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52acfd1b37cf564.valid
theorem cents1abbbbbabaabaabab : SqPack.T5.Geo12.Sf52acfd1b37cf564.fees.pass 55 5 (select hg1abbbbbabaabaabab hw) (select vg1abbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabab hg1abbbbbabaabaabab vg1abbbbbabaabaabab cents1abbbbbabaabaabab
theorem g1abbbbbabaabaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaaba := cutY (region := r1abbbbbabaabaaba) g1abbbbbabaabaabaa g1abbbbbabaabaabab
noncomputable def r1abbbbbabaabaabb : Panel := {r1abbbbbabaabaab with xl := r1abbbbbabaabaab.xl.mid r1abbbbbabaabaab.xr}
noncomputable def hg1abbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabb : SqPack.T5.Geo12.Sa7b9444c90390a18.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b9444c90390a18.valid
theorem cents1abbbbbabaabaabb : SqPack.T5.Geo12.Sa7b9444c90390a18.fees.pass 55 5 (select hg1abbbbbabaabaabb hw) (select vg1abbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabb hg1abbbbbabaabaabb vg1abbbbbabaabaabb cents1abbbbbabaabaabb
theorem g1abbbbbabaabaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaab := cutX (region := r1abbbbbabaabaab) g1abbbbbabaabaaba g1abbbbbabaabaabb
theorem g1abbbbbabaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabaa := cutX (region := r1abbbbbabaabaa) g1abbbbbabaabaaa g1abbbbbabaabaab
noncomputable def r1abbbbbabaabab : Panel := {r1abbbbbabaaba with xl := r1abbbbbabaaba.xl.mid r1abbbbbabaaba.xr}
noncomputable def hg1abbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabab : SqPack.T5.Geo12.Sbc07055b4cc7d8dd.fees.valid (7/32768) (1/4096) r1abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc07055b4cc7d8dd.valid
theorem cents1abbbbbabaabab : SqPack.T5.Geo12.Sbc07055b4cc7d8dd.fees.pass 55 5 (select hg1abbbbbabaabab hw) (select vg1abbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabab hg1abbbbbabaabab vg1abbbbbabaabab cents1abbbbbabaabab
theorem g1abbbbbabaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbabaaba := cutX (region := r1abbbbbabaaba) g1abbbbbabaabaa g1abbbbbabaabab
noncomputable def r1abbbbbabaabb : Panel := {r1abbbbbabaab with xl := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def hg1abbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabb : SqPack.T5.Geo12.S4f5cd1d4714b5da8.fees.valid (7/32768) (1/4096) r1abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5cd1d4714b5da8.valid
theorem cents1abbbbbabaabb : SqPack.T5.Geo12.S4f5cd1d4714b5da8.fees.pass 55 5 (select hg1abbbbbabaabb hw) (select vg1abbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabb hg1abbbbbabaabb vg1abbbbbabaabb cents1abbbbbabaabb
theorem g1abbbbbabaab : At table 55 5 (7/32768) (1/4096) r1abbbbbabaab := cutX (region := r1abbbbbabaab) g1abbbbbabaaba g1abbbbbabaabb
theorem g1abbbbbabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbabaa := cutY (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
#print axioms g1abbbbbabaa
end SqPack.T5.Cell20.Alt55N5B0
