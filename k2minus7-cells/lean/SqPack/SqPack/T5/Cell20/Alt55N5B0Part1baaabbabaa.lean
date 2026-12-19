import SqPack.T5.Geo12.P04976
import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04978
import SqPack.T5.Geo12.P04979
import SqPack.T5.Geo12.P06120
import SqPack.T5.Geo12.P09847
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
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with xr := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def r1baaabbabaaa : Panel := {r1baaabbabaa with yr := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaaa : Panel := {r1baaabbabaaa with xr := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def r1baaabbabaaaaa : Panel := {r1baaabbabaaaa with yr := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaaa : Panel := {r1baaabbabaaaaa with xr := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def hg1baaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaaa : SqPack.T5.Geo12.S856f37ac391653e1.fees.valid (5/16384) (3/8192) r1baaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856f37ac391653e1.valid
theorem cents1baaabbabaaaaaa : SqPack.T5.Geo12.S856f37ac391653e1.fees.pass 55 5 (select hg1baaabbabaaaaaa hw) (select vg1baaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaaa hg1baaabbabaaaaaa vg1baaabbabaaaaaa cents1baaabbabaaaaaa
noncomputable def r1baaabbabaaaaab : Panel := {r1baaabbabaaaaa with xl := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def r1baaabbabaaaaaba : Panel := {r1baaabbabaaaaab with xr := r1baaabbabaaaaab.xl.mid r1baaabbabaaaaab.xr}
noncomputable def r1baaabbabaaaaabaa : Panel := {r1baaabbabaaaaaba with xr := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def hg1baaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaa : SqPack.T5.Geo12.Sad8a9edff6eaf582.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8a9edff6eaf582.valid
theorem cents1baaabbabaaaaabaa : SqPack.T5.Geo12.Sad8a9edff6eaf582.fees.pass 55 5 (select hg1baaabbabaaaaabaa hw) (select vg1baaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaa hg1baaabbabaaaaabaa vg1baaabbabaaaaabaa cents1baaabbabaaaaabaa
noncomputable def r1baaabbabaaaaabab : Panel := {r1baaabbabaaaaaba with xl := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def r1baaabbabaaaaababa : Panel := {r1baaabbabaaaaabab with yr := r1baaabbabaaaaabab.yl.mid r1baaabbabaaaaabab.yr}
noncomputable def r1baaabbabaaaaababaa : Panel := {r1baaabbabaaaaababa with xr := r1baaabbabaaaaababa.xl.mid r1baaabbabaaaaababa.xr}
noncomputable def hg1baaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaa : SqPack.T5.Geo12.S4897807b07f8fc0b.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4897807b07f8fc0b.valid
theorem cents1baaabbabaaaaababaa : SqPack.T5.Geo12.S4897807b07f8fc0b.fees.pass 55 5 (select hg1baaabbabaaaaababaa hw) (select vg1baaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaa hg1baaabbabaaaaababaa vg1baaabbabaaaaababaa cents1baaabbabaaaaababaa
noncomputable def r1baaabbabaaaaababab : Panel := {r1baaabbabaaaaababa with xl := r1baaabbabaaaaababa.xl.mid r1baaabbabaaaaababa.xr}
noncomputable def r1baaabbabaaaaabababa : Panel := {r1baaabbabaaaaababab with yr := r1baaabbabaaaaababab.yl.mid r1baaabbabaaaaababab.yr}
noncomputable def hg1baaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabababa : SqPack.T5.Geo12.S17c1ec47f634a5c8.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c1ec47f634a5c8.valid
theorem cents1baaabbabaaaaabababa : SqPack.T5.Geo12.S17c1ec47f634a5c8.fees.pass 55 5 (select hg1baaabbabaaaaabababa hw) (select vg1baaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabababa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabababa hg1baaabbabaaaaabababa vg1baaabbabaaaaabababa cents1baaabbabaaaaabababa
noncomputable def r1baaabbabaaaaabababb : Panel := {r1baaabbabaaaaababab with yl := r1baaabbabaaaaababab.yl.mid r1baaabbabaaaaababab.yr}
noncomputable def r1baaabbabaaaaabababba : Panel := {r1baaabbabaaaaabababb with yr := r1baaabbabaaaaabababb.yl.mid r1baaabbabaaaaabababb.yr}
noncomputable def hg1baaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabababba : SqPack.T5.Geo12.S7a9c8bc381f16de2.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9c8bc381f16de2.valid
theorem cents1baaabbabaaaaabababba : SqPack.T5.Geo12.S7a9c8bc381f16de2.fees.pass 55 5 (select hg1baaabbabaaaaabababba hw) (select vg1baaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabababba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabababba hg1baaabbabaaaaabababba vg1baaabbabaaaaabababba cents1baaabbabaaaaabababba
noncomputable def r1baaabbabaaaaabababbb : Panel := {r1baaabbabaaaaabababb with yl := r1baaabbabaaaaabababb.yl.mid r1baaabbabaaaaabababb.yr}
noncomputable def hg1baaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabababbb : SqPack.T5.Geo12.Sc5ae373b7866000e.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ae373b7866000e.valid
theorem cents1baaabbabaaaaabababbb : SqPack.T5.Geo12.Sc5ae373b7866000e.fees.pass 55 5 (select hg1baaabbabaaaaabababbb hw) (select vg1baaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabababbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabababbb hg1baaabbabaaaaabababbb vg1baaabbabaaaaabababbb cents1baaabbabaaaaabababbb
theorem g1baaabbabaaaaabababb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabababb := cutY (region := r1baaabbabaaaaabababb) g1baaabbabaaaaabababba g1baaabbabaaaaabababbb
theorem g1baaabbabaaaaababab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababab := cutY (region := r1baaabbabaaaaababab) g1baaabbabaaaaabababa g1baaabbabaaaaabababb
theorem g1baaabbabaaaaababa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababa := cutX (region := r1baaabbabaaaaababa) g1baaabbabaaaaababaa g1baaabbabaaaaababab
noncomputable def r1baaabbabaaaaababb : Panel := {r1baaabbabaaaaabab with yl := r1baaabbabaaaaabab.yl.mid r1baaabbabaaaaabab.yr}
noncomputable def r1baaabbabaaaaababba : Panel := {r1baaabbabaaaaababb with yr := r1baaabbabaaaaababb.yl.mid r1baaabbabaaaaababb.yr}
noncomputable def r1baaabbabaaaaababbaa : Panel := {r1baaabbabaaaaababba with xr := r1baaabbabaaaaababba.xl.mid r1baaabbabaaaaababba.xr}
noncomputable def hg1baaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababbaa : SqPack.T5.Geo12.S5c7c62d3e496d5a0.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7c62d3e496d5a0.valid
theorem cents1baaabbabaaaaababbaa : SqPack.T5.Geo12.S5c7c62d3e496d5a0.fees.pass 55 5 (select hg1baaabbabaaaaababbaa hw) (select vg1baaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaababbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababbaa hg1baaabbabaaaaababbaa vg1baaabbabaaaaababbaa cents1baaabbabaaaaababbaa
noncomputable def r1baaabbabaaaaababbab : Panel := {r1baaabbabaaaaababba with xl := r1baaabbabaaaaababba.xl.mid r1baaabbabaaaaababba.xr}
noncomputable def hg1baaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababbab : SqPack.T5.Geo12.S32e7f62d8229394a.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e7f62d8229394a.valid
theorem cents1baaabbabaaaaababbab : SqPack.T5.Geo12.S32e7f62d8229394a.fees.pass 55 5 (select hg1baaabbabaaaaababbab hw) (select vg1baaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababbab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababbab hg1baaabbabaaaaababbab vg1baaabbabaaaaababbab cents1baaabbabaaaaababbab
theorem g1baaabbabaaaaababba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababba := cutX (region := r1baaabbabaaaaababba) g1baaabbabaaaaababbaa g1baaabbabaaaaababbab
noncomputable def r1baaabbabaaaaababbb : Panel := {r1baaabbabaaaaababb with yl := r1baaabbabaaaaababb.yl.mid r1baaabbabaaaaababb.yr}
noncomputable def hg1baaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababbb : SqPack.T5.Geo12.Sb83a7ba73b95b1d3.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83a7ba73b95b1d3.valid
theorem cents1baaabbabaaaaababbb : SqPack.T5.Geo12.Sb83a7ba73b95b1d3.fees.pass 55 5 (select hg1baaabbabaaaaababbb hw) (select vg1baaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaababbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababbb hg1baaabbabaaaaababbb vg1baaabbabaaaaababbb cents1baaabbabaaaaababbb
theorem g1baaabbabaaaaababb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababb := cutY (region := r1baaabbabaaaaababb) g1baaabbabaaaaababba g1baaabbabaaaaababbb
theorem g1baaabbabaaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabab := cutY (region := r1baaabbabaaaaabab) g1baaabbabaaaaababa g1baaabbabaaaaababb
theorem g1baaabbabaaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaaba := cutX (region := r1baaabbabaaaaaba) g1baaabbabaaaaabaa g1baaabbabaaaaabab
noncomputable def r1baaabbabaaaaabb : Panel := {r1baaabbabaaaaab with xl := r1baaabbabaaaaab.xl.mid r1baaabbabaaaaab.xr}
noncomputable def r1baaabbabaaaaabba : Panel := {r1baaabbabaaaaabb with yr := r1baaabbabaaaaabb.yl.mid r1baaabbabaaaaabb.yr}
noncomputable def r1baaabbabaaaaabbaa : Panel := {r1baaabbabaaaaabba with xr := r1baaabbabaaaaabba.xl.mid r1baaabbabaaaaabba.xr}
noncomputable def r1baaabbabaaaaabbaaa : Panel := {r1baaabbabaaaaabbaa with xr := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def r1baaabbabaaaaabbaaaa : Panel := {r1baaabbabaaaaabbaaa with yr := r1baaabbabaaaaabbaaa.yl.mid r1baaabbabaaaaabbaaa.yr}
noncomputable def r1baaabbabaaaaabbaaaaa : Panel := {r1baaabbabaaaaabbaaaa with xr := r1baaabbabaaaaabbaaaa.xl.mid r1baaabbabaaaaabbaaaa.xr}
noncomputable def r1baaabbabaaaaabbaaaaaa : Panel := {r1baaabbabaaaaabbaaaaa with yr := r1baaabbabaaaaabbaaaaa.yl.mid r1baaabbabaaaaabbaaaaa.yr}
noncomputable def hg1baaabbabaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaaaaa : SqPack.T5.Geo12.S3468da9c81ff8cf7.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3468da9c81ff8cf7.valid
theorem cents1baaabbabaaaaabbaaaaaa : SqPack.T5.Geo12.S3468da9c81ff8cf7.fees.pass 55 5 (select hg1baaabbabaaaaabbaaaaaa hw) (select vg1baaabbabaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaaaaa hg1baaabbabaaaaabbaaaaaa vg1baaabbabaaaaabbaaaaaa cents1baaabbabaaaaabbaaaaaa
noncomputable def r1baaabbabaaaaabbaaaaab : Panel := {r1baaabbabaaaaabbaaaaa with yl := r1baaabbabaaaaabbaaaaa.yl.mid r1baaabbabaaaaabbaaaaa.yr}
noncomputable def hg1baaabbabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaaaab : SqPack.T5.Geo12.Sfe0c9ba24da66ecd.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0c9ba24da66ecd.valid
theorem cents1baaabbabaaaaabbaaaaab : SqPack.T5.Geo12.Sfe0c9ba24da66ecd.fees.pass 55 5 (select hg1baaabbabaaaaabbaaaaab hw) (select vg1baaabbabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaaaab hg1baaabbabaaaaabbaaaaab vg1baaabbabaaaaabbaaaaab cents1baaabbabaaaaabbaaaaab
theorem g1baaabbabaaaaabbaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaaaa := cutY (region := r1baaabbabaaaaabbaaaaa) g1baaabbabaaaaabbaaaaaa g1baaabbabaaaaabbaaaaab
noncomputable def r1baaabbabaaaaabbaaaab : Panel := {r1baaabbabaaaaabbaaaa with xl := r1baaabbabaaaaabbaaaa.xl.mid r1baaabbabaaaaabbaaaa.xr}
noncomputable def hg1baaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaaab : SqPack.T5.Geo12.Sda6d3b3d9da057e8.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6d3b3d9da057e8.valid
theorem cents1baaabbabaaaaabbaaaab : SqPack.T5.Geo12.Sda6d3b3d9da057e8.fees.pass 55 5 (select hg1baaabbabaaaaabbaaaab hw) (select vg1baaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaaab hg1baaabbabaaaaabbaaaab vg1baaabbabaaaaabbaaaab cents1baaabbabaaaaabbaaaab
theorem g1baaabbabaaaaabbaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaaa := cutX (region := r1baaabbabaaaaabbaaaa) g1baaabbabaaaaabbaaaaa g1baaabbabaaaaabbaaaab
noncomputable def r1baaabbabaaaaabbaaab : Panel := {r1baaabbabaaaaabbaaa with yl := r1baaabbabaaaaabbaaa.yl.mid r1baaabbabaaaaabbaaa.yr}
noncomputable def hg1baaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaab : SqPack.T5.Geo12.S8ca36704ce848cf3.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca36704ce848cf3.valid
theorem cents1baaabbabaaaaabbaaab : SqPack.T5.Geo12.S8ca36704ce848cf3.fees.pass 55 5 (select hg1baaabbabaaaaabbaaab hw) (select vg1baaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaab hg1baaabbabaaaaabbaaab vg1baaabbabaaaaabbaaab cents1baaabbabaaaaabbaaab
theorem g1baaabbabaaaaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaa := cutY (region := r1baaabbabaaaaabbaaa) g1baaabbabaaaaabbaaaa g1baaabbabaaaaabbaaab
noncomputable def r1baaabbabaaaaabbaab : Panel := {r1baaabbabaaaaabbaa with xl := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def hg1baaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaab : SqPack.T5.Geo12.Se80cbfb307f79258.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80cbfb307f79258.valid
theorem cents1baaabbabaaaaabbaab : SqPack.T5.Geo12.Se80cbfb307f79258.fees.pass 55 5 (select hg1baaabbabaaaaabbaab hw) (select vg1baaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaab hg1baaabbabaaaaabbaab vg1baaabbabaaaaabbaab cents1baaabbabaaaaabbaab
theorem g1baaabbabaaaaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaa := cutX (region := r1baaabbabaaaaabbaa) g1baaabbabaaaaabbaaa g1baaabbabaaaaabbaab
noncomputable def r1baaabbabaaaaabbab : Panel := {r1baaabbabaaaaabba with xl := r1baaabbabaaaaabba.xl.mid r1baaabbabaaaaabba.xr}
noncomputable def hg1baaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbab : SqPack.T5.Geo12.S7f8e547004b47b0e.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8e547004b47b0e.valid
theorem cents1baaabbabaaaaabbab : SqPack.T5.Geo12.S7f8e547004b47b0e.fees.pass 55 5 (select hg1baaabbabaaaaabbab hw) (select vg1baaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbab hg1baaabbabaaaaabbab vg1baaabbabaaaaabbab cents1baaabbabaaaaabbab
theorem g1baaabbabaaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabba := cutX (region := r1baaabbabaaaaabba) g1baaabbabaaaaabbaa g1baaabbabaaaaabbab
noncomputable def r1baaabbabaaaaabbb : Panel := {r1baaabbabaaaaabb with yl := r1baaabbabaaaaabb.yl.mid r1baaabbabaaaaabb.yr}
noncomputable def hg1baaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbb : SqPack.T5.Geo12.Sa2b067f416be80f9.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b067f416be80f9.valid
theorem cents1baaabbabaaaaabbb : SqPack.T5.Geo12.Sa2b067f416be80f9.fees.pass 55 5 (select hg1baaabbabaaaaabbb hw) (select vg1baaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbb hg1baaabbabaaaaabbb vg1baaabbabaaaaabbb cents1baaabbabaaaaabbb
theorem g1baaabbabaaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabb := cutY (region := r1baaabbabaaaaabb) g1baaabbabaaaaabba g1baaabbabaaaaabbb
theorem g1baaabbabaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaab := cutX (region := r1baaabbabaaaaab) g1baaabbabaaaaaba g1baaabbabaaaaabb
theorem g1baaabbabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaa := cutX (region := r1baaabbabaaaaa) g1baaabbabaaaaaa g1baaabbabaaaaab
noncomputable def r1baaabbabaaaab : Panel := {r1baaabbabaaaa with yl := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaba : Panel := {r1baaabbabaaaab with xr := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabaa : Panel := {r1baaabbabaaaaba with yr := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def hg1baaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabaa : SqPack.T5.Geo12.S48003d1d9bd88e99.fees.valid (5/16384) (3/8192) r1baaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48003d1d9bd88e99.valid
theorem cents1baaabbabaaaabaa : SqPack.T5.Geo12.S48003d1d9bd88e99.fees.pass 55 5 (select hg1baaabbabaaaabaa hw) (select vg1baaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabaa hg1baaabbabaaaabaa vg1baaabbabaaaabaa cents1baaabbabaaaabaa
noncomputable def r1baaabbabaaaabab : Panel := {r1baaabbabaaaaba with yl := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def r1baaabbabaaaababa : Panel := {r1baaabbabaaaabab with xr := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def hg1baaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababa : SqPack.T5.Geo12.S6b3b47f2489cbce0.fees.valid (5/16384) (3/8192) r1baaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3b47f2489cbce0.valid
theorem cents1baaabbabaaaababa : SqPack.T5.Geo12.S6b3b47f2489cbce0.fees.pass 55 5 (select hg1baaabbabaaaababa hw) (select vg1baaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbabaaaababa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababa hg1baaabbabaaaababa vg1baaabbabaaaababa cents1baaabbabaaaababa
noncomputable def r1baaabbabaaaababb : Panel := {r1baaabbabaaaabab with xl := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def r1baaabbabaaaababba : Panel := {r1baaabbabaaaababb with yr := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def hg1baaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababba : SqPack.T5.Geo12.Saa465e1d1b21ccff.fees.valid (5/16384) (3/8192) r1baaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa465e1d1b21ccff.valid
theorem cents1baaabbabaaaababba : SqPack.T5.Geo12.Saa465e1d1b21ccff.fees.pass 55 5 (select hg1baaabbabaaaababba hw) (select vg1baaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbabaaaababba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababba hg1baaabbabaaaababba vg1baaabbabaaaababba cents1baaabbabaaaababba
noncomputable def r1baaabbabaaaababbb : Panel := {r1baaabbabaaaababb with yl := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def r1baaabbabaaaababbba : Panel := {r1baaabbabaaaababbb with xr := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbba : SqPack.T5.Geo12.Sbe5d637f4af27bd2.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5d637f4af27bd2.valid
theorem cents1baaabbabaaaababbba : SqPack.T5.Geo12.Sbe5d637f4af27bd2.fees.pass 55 5 (select hg1baaabbabaaaababbba hw) (select vg1baaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbabaaaababbba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbba hg1baaabbabaaaababbba vg1baaabbabaaaababbba cents1baaabbabaaaababbba
noncomputable def r1baaabbabaaaababbbb : Panel := {r1baaabbabaaaababbb with xl := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbb : SqPack.T5.Geo12.Seffadcebc4821c7c.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffadcebc4821c7c.valid
theorem cents1baaabbabaaaababbbb : SqPack.T5.Geo12.Seffadcebc4821c7c.fees.pass 55 5 (select hg1baaabbabaaaababbbb hw) (select vg1baaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbb hg1baaabbabaaaababbbb vg1baaabbabaaaababbbb cents1baaabbabaaaababbbb
theorem g1baaabbabaaaababbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababbb := cutX (region := r1baaabbabaaaababbb) g1baaabbabaaaababbba g1baaabbabaaaababbbb
theorem g1baaabbabaaaababb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababb := cutY (region := r1baaabbabaaaababb) g1baaabbabaaaababba g1baaabbabaaaababbb
theorem g1baaabbabaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabab := cutX (region := r1baaabbabaaaabab) g1baaabbabaaaababa g1baaabbabaaaababb
theorem g1baaabbabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaba := cutY (region := r1baaabbabaaaaba) g1baaabbabaaaabaa g1baaabbabaaaabab
noncomputable def r1baaabbabaaaabb : Panel := {r1baaabbabaaaab with xl := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabba : Panel := {r1baaabbabaaaabb with yr := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def r1baaabbabaaaabbaa : Panel := {r1baaabbabaaaabba with xr := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def r1baaabbabaaaabbaaa : Panel := {r1baaabbabaaaabbaa with yr := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def r1baaabbabaaaabbaaaa : Panel := {r1baaabbabaaaabbaaa with xr := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def r1baaabbabaaaabbaaaaa : Panel := {r1baaabbabaaaabbaaaa with xr := r1baaabbabaaaabbaaaa.xl.mid r1baaabbabaaaabbaaaa.xr}
noncomputable def hg1baaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaaa : SqPack.T5.Geo12.S028111f2bed4e1eb.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028111f2bed4e1eb.valid
theorem cents1baaabbabaaaabbaaaaa : SqPack.T5.Geo12.S028111f2bed4e1eb.fees.pass 55 5 (select hg1baaabbabaaaabbaaaaa hw) (select vg1baaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaaa hg1baaabbabaaaabbaaaaa vg1baaabbabaaaabbaaaaa cents1baaabbabaaaabbaaaaa
noncomputable def r1baaabbabaaaabbaaaab : Panel := {r1baaabbabaaaabbaaaa with xl := r1baaabbabaaaabbaaaa.xl.mid r1baaabbabaaaabbaaaa.xr}
noncomputable def hg1baaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaab : SqPack.T5.Geo12.S43b4cd4db6620e89.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b4cd4db6620e89.valid
theorem cents1baaabbabaaaabbaaaab : SqPack.T5.Geo12.S43b4cd4db6620e89.fees.pass 55 5 (select hg1baaabbabaaaabbaaaab hw) (select vg1baaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaab hg1baaabbabaaaabbaaaab vg1baaabbabaaaabbaaaab cents1baaabbabaaaabbaaaab
theorem g1baaabbabaaaabbaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaa := cutX (region := r1baaabbabaaaabbaaaa) g1baaabbabaaaabbaaaaa g1baaabbabaaaabbaaaab
noncomputable def r1baaabbabaaaabbaaab : Panel := {r1baaabbabaaaabbaaa with xl := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def hg1baaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaab : SqPack.T5.Geo12.S9144aa709897706a.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9144aa709897706a.valid
theorem cents1baaabbabaaaabbaaab : SqPack.T5.Geo12.S9144aa709897706a.fees.pass 55 5 (select hg1baaabbabaaaabbaaab hw) (select vg1baaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaab hg1baaabbabaaaabbaaab vg1baaabbabaaaabbaaab cents1baaabbabaaaabbaaab
theorem g1baaabbabaaaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaa := cutX (region := r1baaabbabaaaabbaaa) g1baaabbabaaaabbaaaa g1baaabbabaaaabbaaab
noncomputable def r1baaabbabaaaabbaab : Panel := {r1baaabbabaaaabbaa with yl := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def hg1baaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaab : SqPack.T5.Geo12.Se6f78ddb0f113333.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f78ddb0f113333.valid
theorem cents1baaabbabaaaabbaab : SqPack.T5.Geo12.Se6f78ddb0f113333.fees.pass 55 5 (select hg1baaabbabaaaabbaab hw) (select vg1baaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaab hg1baaabbabaaaabbaab vg1baaabbabaaaabbaab cents1baaabbabaaaabbaab
theorem g1baaabbabaaaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaa := cutY (region := r1baaabbabaaaabbaa) g1baaabbabaaaabbaaa g1baaabbabaaaabbaab
noncomputable def r1baaabbabaaaabbab : Panel := {r1baaabbabaaaabba with xl := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def hg1baaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbab : SqPack.T5.Geo12.Sf142341d2d76d2f2.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf142341d2d76d2f2.valid
theorem cents1baaabbabaaaabbab : SqPack.T5.Geo12.Sf142341d2d76d2f2.fees.pass 55 5 (select hg1baaabbabaaaabbab hw) (select vg1baaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbab hg1baaabbabaaaabbab vg1baaabbabaaaabbab cents1baaabbabaaaabbab
theorem g1baaabbabaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabba := cutX (region := r1baaabbabaaaabba) g1baaabbabaaaabbaa g1baaabbabaaaabbab
noncomputable def r1baaabbabaaaabbb : Panel := {r1baaabbabaaaabb with yl := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def hg1baaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbb : SqPack.T5.Geo12.S87d96890e86341f6.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d96890e86341f6.valid
theorem cents1baaabbabaaaabbb : SqPack.T5.Geo12.S87d96890e86341f6.fees.pass 55 5 (select hg1baaabbabaaaabbb hw) (select vg1baaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbb hg1baaabbabaaaabbb vg1baaabbabaaaabbb cents1baaabbabaaaabbb
theorem g1baaabbabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabb := cutY (region := r1baaabbabaaaabb) g1baaabbabaaaabba g1baaabbabaaaabbb
theorem g1baaabbabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaab := cutX (region := r1baaabbabaaaab) g1baaabbabaaaaba g1baaabbabaaaabb
theorem g1baaabbabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaa := cutY (region := r1baaabbabaaaa) g1baaabbabaaaaa g1baaabbabaaaab
noncomputable def r1baaabbabaaab : Panel := {r1baaabbabaaa with xl := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def hg1baaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaab : SqPack.T5.Geo12.S51cef9bce14613fe.fees.valid (5/16384) (3/8192) r1baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cef9bce14613fe.valid
theorem cents1baaabbabaaab : SqPack.T5.Geo12.S51cef9bce14613fe.fees.pass 55 5 (select hg1baaabbabaaab hw) (select vg1baaabbabaaab vw) = true := by decide +kernel
theorem g1baaabbabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaab hg1baaabbabaaab vg1baaabbabaaab cents1baaabbabaaab
theorem g1baaabbabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaa := cutX (region := r1baaabbabaaa) g1baaabbabaaaa g1baaabbabaaab
noncomputable def r1baaabbabaab : Panel := {r1baaabbabaa with yl := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaba : Panel := {r1baaabbabaab with xr := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def r1baaabbabaabaa : Panel := {r1baaabbabaaba with xr := r1baaabbabaaba.xl.mid r1baaabbabaaba.xr}
noncomputable def r1baaabbabaabaaa : Panel := {r1baaabbabaabaa with xr := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaaa : Panel := {r1baaabbabaabaaa with yr := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def hg1baaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaa : SqPack.T5.Geo12.S0959b62c8e7ef5b5.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0959b62c8e7ef5b5.valid
theorem cents1baaabbabaabaaaa : SqPack.T5.Geo12.S0959b62c8e7ef5b5.fees.pass 55 5 (select hg1baaabbabaabaaaa hw) (select vg1baaabbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaa hg1baaabbabaabaaaa vg1baaabbabaabaaaa cents1baaabbabaabaaaa
noncomputable def r1baaabbabaabaaab : Panel := {r1baaabbabaabaaa with yl := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaba : Panel := {r1baaabbabaabaaab with xr := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def r1baaabbabaabaaabaa : Panel := {r1baaabbabaabaaaba with yr := r1baaabbabaabaaaba.yl.mid r1baaabbabaabaaaba.yr}
noncomputable def hg1baaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabaa : SqPack.T5.Geo12.S8979e3ff9908ea1c.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8979e3ff9908ea1c.valid
theorem cents1baaabbabaabaaabaa : SqPack.T5.Geo12.S8979e3ff9908ea1c.fees.pass 55 5 (select hg1baaabbabaabaaabaa hw) (select vg1baaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabaa hg1baaabbabaabaaabaa vg1baaabbabaabaaabaa cents1baaabbabaabaaabaa
noncomputable def r1baaabbabaabaaabab : Panel := {r1baaabbabaabaaaba with yl := r1baaabbabaabaaaba.yl.mid r1baaabbabaabaaaba.yr}
noncomputable def hg1baaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabab : SqPack.T5.Geo12.S2c1d719caac91520.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1d719caac91520.valid
theorem cents1baaabbabaabaaabab : SqPack.T5.Geo12.S2c1d719caac91520.fees.pass 55 5 (select hg1baaabbabaabaaabab hw) (select vg1baaabbabaabaaabab vw) = true := by decide +kernel
theorem g1baaabbabaabaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabab hg1baaabbabaabaaabab vg1baaabbabaabaaabab cents1baaabbabaabaaabab
theorem g1baaabbabaabaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaba := cutY (region := r1baaabbabaabaaaba) g1baaabbabaabaaabaa g1baaabbabaabaaabab
noncomputable def r1baaabbabaabaaabb : Panel := {r1baaabbabaabaaab with xl := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabb : SqPack.T5.Geo12.S4a7291c0d1b4dad2.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7291c0d1b4dad2.valid
theorem cents1baaabbabaabaaabb : SqPack.T5.Geo12.S4a7291c0d1b4dad2.fees.pass 55 5 (select hg1baaabbabaabaaabb hw) (select vg1baaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabb hg1baaabbabaabaaabb vg1baaabbabaabaaabb cents1baaabbabaabaaabb
theorem g1baaabbabaabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaab := cutX (region := r1baaabbabaabaaab) g1baaabbabaabaaaba g1baaabbabaabaaabb
theorem g1baaabbabaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaa := cutY (region := r1baaabbabaabaaa) g1baaabbabaabaaaa g1baaabbabaabaaab
noncomputable def r1baaabbabaabaab : Panel := {r1baaabbabaabaa with xl := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaba : Panel := {r1baaabbabaabaab with yr := r1baaabbabaabaab.yl.mid r1baaabbabaabaab.yr}
noncomputable def r1baaabbabaabaabaa : Panel := {r1baaabbabaabaaba with xr := r1baaabbabaabaaba.xl.mid r1baaabbabaabaaba.xr}
noncomputable def r1baaabbabaabaabaaa : Panel := {r1baaabbabaabaabaa with yr := r1baaabbabaabaabaa.yl.mid r1baaabbabaabaabaa.yr}
noncomputable def hg1baaabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabaaa : SqPack.T5.Geo12.S1ddd729325de18fc.fees.valid (5/16384) (3/8192) r1baaabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddd729325de18fc.valid
theorem cents1baaabbabaabaabaaa : SqPack.T5.Geo12.S1ddd729325de18fc.fees.pass 55 5 (select hg1baaabbabaabaabaaa hw) (select vg1baaabbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabaaa hg1baaabbabaabaabaaa vg1baaabbabaabaabaaa cents1baaabbabaabaabaaa
noncomputable def r1baaabbabaabaabaab : Panel := {r1baaabbabaabaabaa with yl := r1baaabbabaabaabaa.yl.mid r1baaabbabaabaabaa.yr}
noncomputable def hg1baaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabaab : SqPack.T5.Geo12.S673c0787a62544ea.fees.valid (5/16384) (3/8192) r1baaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673c0787a62544ea.valid
theorem cents1baaabbabaabaabaab : SqPack.T5.Geo12.S673c0787a62544ea.fees.pass 55 5 (select hg1baaabbabaabaabaab hw) (select vg1baaabbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabbabaabaabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabaab hg1baaabbabaabaabaab vg1baaabbabaabaabaab cents1baaabbabaabaabaab
theorem g1baaabbabaabaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaabaa := cutY (region := r1baaabbabaabaabaa) g1baaabbabaabaabaaa g1baaabbabaabaabaab
noncomputable def r1baaabbabaabaabab : Panel := {r1baaabbabaabaaba with xl := r1baaabbabaabaaba.xl.mid r1baaabbabaabaaba.xr}
noncomputable def hg1baaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabab : SqPack.T5.Geo12.S0a97e3a8ab247ce3.fees.valid (5/16384) (3/8192) r1baaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a97e3a8ab247ce3.valid
theorem cents1baaabbabaabaabab : SqPack.T5.Geo12.S0a97e3a8ab247ce3.fees.pass 55 5 (select hg1baaabbabaabaabab hw) (select vg1baaabbabaabaabab vw) = true := by decide +kernel
theorem g1baaabbabaabaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabab hg1baaabbabaabaabab vg1baaabbabaabaabab cents1baaabbabaabaabab
theorem g1baaabbabaabaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaba := cutX (region := r1baaabbabaabaaba) g1baaabbabaabaabaa g1baaabbabaabaabab
noncomputable def r1baaabbabaabaabb : Panel := {r1baaabbabaabaab with yl := r1baaabbabaabaab.yl.mid r1baaabbabaabaab.yr}
noncomputable def hg1baaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaabb : SqPack.T5.Geo12.S05cec4bd83631d10.fees.valid (5/16384) (3/8192) r1baaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cec4bd83631d10.valid
theorem cents1baaabbabaabaabb : SqPack.T5.Geo12.S05cec4bd83631d10.fees.pass 55 5 (select hg1baaabbabaabaabb hw) (select vg1baaabbabaabaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaabb hg1baaabbabaabaabb vg1baaabbabaabaabb cents1baaabbabaabaabb
theorem g1baaabbabaabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaab := cutY (region := r1baaabbabaabaab) g1baaabbabaabaaba g1baaabbabaabaabb
theorem g1baaabbabaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaa := cutX (region := r1baaabbabaabaa) g1baaabbabaabaaa g1baaabbabaabaab
noncomputable def r1baaabbabaabab : Panel := {r1baaabbabaaba with xl := r1baaabbabaaba.xl.mid r1baaabbabaaba.xr}
noncomputable def hg1baaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabab : SqPack.T5.Geo12.Sfbdbdc2b4a29f28c.fees.valid (5/16384) (3/8192) r1baaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdbdc2b4a29f28c.valid
theorem cents1baaabbabaabab : SqPack.T5.Geo12.Sfbdbdc2b4a29f28c.fees.pass 55 5 (select hg1baaabbabaabab hw) (select vg1baaabbabaabab vw) = true := by decide +kernel
theorem g1baaabbabaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabab hg1baaabbabaabab vg1baaabbabaabab cents1baaabbabaabab
theorem g1baaabbabaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaba := cutX (region := r1baaabbabaaba) g1baaabbabaabaa g1baaabbabaabab
noncomputable def r1baaabbabaabb : Panel := {r1baaabbabaab with xl := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def hg1baaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabb : SqPack.T5.Geo12.S8625d54841a350c1.fees.valid (5/16384) (3/8192) r1baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8625d54841a350c1.valid
theorem cents1baaabbabaabb : SqPack.T5.Geo12.S8625d54841a350c1.fees.pass 55 5 (select hg1baaabbabaabb hw) (select vg1baaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbabaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabb hg1baaabbabaabb vg1baaabbabaabb cents1baaabbabaabb
theorem g1baaabbabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaab := cutX (region := r1baaabbabaab) g1baaabbabaaba g1baaabbabaabb
theorem g1baaabbabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaa := cutY (region := r1baaabbabaa) g1baaabbabaaa g1baaabbabaab
#print axioms g1baaabbabaa
end SqPack.T5.Cell20.Alt55N5B0
