import SqPack.T5.Geo12.P02509
import SqPack.T5.Geo12.P02510
import SqPack.T5.Geo12.P02511
import SqPack.T5.Geo12.P02512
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
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with xr := r1abbbabbaba.xl.mid r1abbbabbaba.xr}
noncomputable def r1abbbabbabaaa : Panel := {r1abbbabbabaa with yr := r1abbbabbabaa.yl.mid r1abbbabbabaa.yr}
noncomputable def r1abbbabbabaaaa : Panel := {r1abbbabbabaaa with xr := r1abbbabbabaaa.xl.mid r1abbbabbabaaa.xr}
noncomputable def r1abbbabbabaaaaa : Panel := {r1abbbabbabaaaa with yr := r1abbbabbabaaaa.yl.mid r1abbbabbabaaaa.yr}
noncomputable def r1abbbabbabaaaaaa : Panel := {r1abbbabbabaaaaa with xr := r1abbbabbabaaaaa.xl.mid r1abbbabbabaaaaa.xr}
noncomputable def hg1abbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaaa : SqPack.T5.Geo12.S64efb38572c54cf1.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efb38572c54cf1.valid
theorem cents1abbbabbabaaaaaa : SqPack.T5.Geo12.S64efb38572c54cf1.fees.pass 25 5 (select hg1abbbabbabaaaaaa hw) (select vg1abbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaaa hg1abbbabbabaaaaaa vg1abbbabbabaaaaaa cents1abbbabbabaaaaaa
noncomputable def r1abbbabbabaaaaab : Panel := {r1abbbabbabaaaaa with xl := r1abbbabbabaaaaa.xl.mid r1abbbabbabaaaaa.xr}
noncomputable def r1abbbabbabaaaaaba : Panel := {r1abbbabbabaaaaab with xr := r1abbbabbabaaaaab.xl.mid r1abbbabbabaaaaab.xr}
noncomputable def r1abbbabbabaaaaabaa : Panel := {r1abbbabbabaaaaaba with xr := r1abbbabbabaaaaaba.xl.mid r1abbbabbabaaaaaba.xr}
noncomputable def hg1abbbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaa : SqPack.T5.Geo12.S49636aa9fb7a8fb4.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49636aa9fb7a8fb4.valid
theorem cents1abbbabbabaaaaabaa : SqPack.T5.Geo12.S49636aa9fb7a8fb4.fees.pass 25 5 (select hg1abbbabbabaaaaabaa hw) (select vg1abbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaa hg1abbbabbabaaaaabaa vg1abbbabbabaaaaabaa cents1abbbabbabaaaaabaa
noncomputable def r1abbbabbabaaaaabab : Panel := {r1abbbabbabaaaaaba with xl := r1abbbabbabaaaaaba.xl.mid r1abbbabbabaaaaaba.xr}
noncomputable def r1abbbabbabaaaaababa : Panel := {r1abbbabbabaaaaabab with yr := r1abbbabbabaaaaabab.yl.mid r1abbbabbabaaaaabab.yr}
noncomputable def r1abbbabbabaaaaababaa : Panel := {r1abbbabbabaaaaababa with xr := r1abbbabbabaaaaababa.xl.mid r1abbbabbabaaaaababa.xr}
noncomputable def hg1abbbabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababaa : SqPack.T5.Geo12.Secb4e206cee1b4fa.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb4e206cee1b4fa.valid
theorem cents1abbbabbabaaaaababaa : SqPack.T5.Geo12.Secb4e206cee1b4fa.fees.pass 25 5 (select hg1abbbabbabaaaaababaa hw) (select vg1abbbabbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababaa hg1abbbabbabaaaaababaa vg1abbbabbabaaaaababaa cents1abbbabbabaaaaababaa
noncomputable def r1abbbabbabaaaaababab : Panel := {r1abbbabbabaaaaababa with xl := r1abbbabbabaaaaababa.xl.mid r1abbbabbabaaaaababa.xr}
noncomputable def r1abbbabbabaaaaabababa : Panel := {r1abbbabbabaaaaababab with yr := r1abbbabbabaaaaababab.yl.mid r1abbbabbabaaaaababab.yr}
noncomputable def hg1abbbabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabababa : SqPack.T5.Geo12.S8e9ecfd8009387c3.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9ecfd8009387c3.valid
theorem cents1abbbabbabaaaaabababa : SqPack.T5.Geo12.S8e9ecfd8009387c3.fees.pass 25 5 (select hg1abbbabbabaaaaabababa hw) (select vg1abbbabbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabababa hg1abbbabbabaaaaabababa vg1abbbabbabaaaaabababa cents1abbbabbabaaaaabababa
noncomputable def r1abbbabbabaaaaabababb : Panel := {r1abbbabbabaaaaababab with yl := r1abbbabbabaaaaababab.yl.mid r1abbbabbabaaaaababab.yr}
noncomputable def r1abbbabbabaaaaabababba : Panel := {r1abbbabbabaaaaabababb with xr := r1abbbabbabaaaaabababb.xl.mid r1abbbabbabaaaaabababb.xr}
noncomputable def hg1abbbabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabababba : SqPack.T5.Geo12.Sd0666bea287e3525.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0666bea287e3525.valid
theorem cents1abbbabbabaaaaabababba : SqPack.T5.Geo12.Sd0666bea287e3525.fees.pass 25 5 (select hg1abbbabbabaaaaabababba hw) (select vg1abbbabbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabababba hg1abbbabbabaaaaabababba vg1abbbabbabaaaaabababba cents1abbbabbabaaaaabababba
noncomputable def r1abbbabbabaaaaabababbb : Panel := {r1abbbabbabaaaaabababb with xl := r1abbbabbabaaaaabababb.xl.mid r1abbbabbabaaaaabababb.xr}
noncomputable def hg1abbbabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabababbb : SqPack.T5.Geo12.S4a6dac49033d626e.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6dac49033d626e.valid
theorem cents1abbbabbabaaaaabababbb : SqPack.T5.Geo12.S4a6dac49033d626e.fees.pass 25 5 (select hg1abbbabbabaaaaabababbb hw) (select vg1abbbabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabababbb hg1abbbabbabaaaaabababbb vg1abbbabbabaaaaabababbb cents1abbbabbabaaaaabababbb
theorem g1abbbabbabaaaaabababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababb := cutX (region := r1abbbabbabaaaaabababb) g1abbbabbabaaaaabababba g1abbbabbabaaaaabababbb
theorem g1abbbabbabaaaaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababab := cutY (region := r1abbbabbabaaaaababab) g1abbbabbabaaaaabababa g1abbbabbabaaaaabababb
theorem g1abbbabbabaaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababa := cutX (region := r1abbbabbabaaaaababa) g1abbbabbabaaaaababaa g1abbbabbabaaaaababab
noncomputable def r1abbbabbabaaaaababb : Panel := {r1abbbabbabaaaaabab with yl := r1abbbabbabaaaaabab.yl.mid r1abbbabbabaaaaabab.yr}
noncomputable def r1abbbabbabaaaaababba : Panel := {r1abbbabbabaaaaababb with xr := r1abbbabbabaaaaababb.xl.mid r1abbbabbabaaaaababb.xr}
noncomputable def r1abbbabbabaaaaababbaa : Panel := {r1abbbabbabaaaaababba with yr := r1abbbabbabaaaaababba.yl.mid r1abbbabbabaaaaababba.yr}
noncomputable def hg1abbbabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababbaa : SqPack.T5.Geo12.S1cd1c4856eda40ab.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd1c4856eda40ab.valid
theorem cents1abbbabbabaaaaababbaa : SqPack.T5.Geo12.S1cd1c4856eda40ab.fees.pass 25 5 (select hg1abbbabbabaaaaababbaa hw) (select vg1abbbabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababbaa hg1abbbabbabaaaaababbaa vg1abbbabbabaaaaababbaa cents1abbbabbabaaaaababbaa
noncomputable def r1abbbabbabaaaaababbab : Panel := {r1abbbabbabaaaaababba with yl := r1abbbabbabaaaaababba.yl.mid r1abbbabbabaaaaababba.yr}
noncomputable def hg1abbbabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababbab : SqPack.T5.Geo12.S5c206deeaa528dae.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c206deeaa528dae.valid
theorem cents1abbbabbabaaaaababbab : SqPack.T5.Geo12.S5c206deeaa528dae.fees.pass 25 5 (select hg1abbbabbabaaaaababbab hw) (select vg1abbbabbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababbab hg1abbbabbabaaaaababbab vg1abbbabbabaaaaababbab cents1abbbabbabaaaaababbab
theorem g1abbbabbabaaaaababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababba := cutY (region := r1abbbabbabaaaaababba) g1abbbabbabaaaaababbaa g1abbbabbabaaaaababbab
noncomputable def r1abbbabbabaaaaababbb : Panel := {r1abbbabbabaaaaababb with xl := r1abbbabbabaaaaababb.xl.mid r1abbbabbabaaaaababb.xr}
noncomputable def hg1abbbabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababbb : SqPack.T5.Geo12.S18629bbc9640b059.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18629bbc9640b059.valid
theorem cents1abbbabbabaaaaababbb : SqPack.T5.Geo12.S18629bbc9640b059.fees.pass 25 5 (select hg1abbbabbabaaaaababbb hw) (select vg1abbbabbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababbb hg1abbbabbabaaaaababbb vg1abbbabbabaaaaababbb cents1abbbabbabaaaaababbb
theorem g1abbbabbabaaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababb := cutX (region := r1abbbabbabaaaaababb) g1abbbabbabaaaaababba g1abbbabbabaaaaababbb
theorem g1abbbabbabaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabab := cutY (region := r1abbbabbabaaaaabab) g1abbbabbabaaaaababa g1abbbabbabaaaaababb
theorem g1abbbabbabaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaaba := cutX (region := r1abbbabbabaaaaaba) g1abbbabbabaaaaabaa g1abbbabbabaaaaabab
noncomputable def r1abbbabbabaaaaabb : Panel := {r1abbbabbabaaaaab with xl := r1abbbabbabaaaaab.xl.mid r1abbbabbabaaaaab.xr}
noncomputable def r1abbbabbabaaaaabba : Panel := {r1abbbabbabaaaaabb with yr := r1abbbabbabaaaaabb.yl.mid r1abbbabbabaaaaabb.yr}
noncomputable def r1abbbabbabaaaaabbaa : Panel := {r1abbbabbabaaaaabba with xr := r1abbbabbabaaaaabba.xl.mid r1abbbabbabaaaaabba.xr}
noncomputable def r1abbbabbabaaaaabbaaa : Panel := {r1abbbabbabaaaaabbaa with yr := r1abbbabbabaaaaabbaa.yl.mid r1abbbabbabaaaaabbaa.yr}
noncomputable def r1abbbabbabaaaaabbaaaa : Panel := {r1abbbabbabaaaaabbaaa with xr := r1abbbabbabaaaaabbaaa.xl.mid r1abbbabbabaaaaabbaaa.xr}
noncomputable def r1abbbabbabaaaaabbaaaaa : Panel := {r1abbbabbabaaaaabbaaaa with xr := r1abbbabbabaaaaabbaaaa.xl.mid r1abbbabbabaaaaabbaaaa.xr}
noncomputable def hg1abbbabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sa3124457e0494360.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3124457e0494360.valid
theorem cents1abbbabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sa3124457e0494360.fees.pass 25 5 (select hg1abbbabbabaaaaabbaaaaa hw) (select vg1abbbabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaaaaa hg1abbbabbabaaaaabbaaaaa vg1abbbabbabaaaaabbaaaaa cents1abbbabbabaaaaabbaaaaa
noncomputable def r1abbbabbabaaaaabbaaaab : Panel := {r1abbbabbabaaaaabbaaaa with xl := r1abbbabbabaaaaabbaaaa.xl.mid r1abbbabbabaaaaabbaaaa.xr}
noncomputable def hg1abbbabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaaaab : SqPack.T5.Geo12.Sfcea35bdf846caef.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcea35bdf846caef.valid
theorem cents1abbbabbabaaaaabbaaaab : SqPack.T5.Geo12.Sfcea35bdf846caef.fees.pass 25 5 (select hg1abbbabbabaaaaabbaaaab hw) (select vg1abbbabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaaaab hg1abbbabbabaaaaabbaaaab vg1abbbabbabaaaaabbaaaab cents1abbbabbabaaaaabbaaaab
theorem g1abbbabbabaaaaabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaaa := cutX (region := r1abbbabbabaaaaabbaaaa) g1abbbabbabaaaaabbaaaaa g1abbbabbabaaaaabbaaaab
noncomputable def r1abbbabbabaaaaabbaaab : Panel := {r1abbbabbabaaaaabbaaa with xl := r1abbbabbabaaaaabbaaa.xl.mid r1abbbabbabaaaaabbaaa.xr}
noncomputable def hg1abbbabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaaab : SqPack.T5.Geo12.Se2eeeee368d9336c.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2eeeee368d9336c.valid
theorem cents1abbbabbabaaaaabbaaab : SqPack.T5.Geo12.Se2eeeee368d9336c.fees.pass 25 5 (select hg1abbbabbabaaaaabbaaab hw) (select vg1abbbabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaaab hg1abbbabbabaaaaabbaaab vg1abbbabbabaaaaabbaaab cents1abbbabbabaaaaabbaaab
theorem g1abbbabbabaaaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaaa := cutX (region := r1abbbabbabaaaaabbaaa) g1abbbabbabaaaaabbaaaa g1abbbabbabaaaaabbaaab
noncomputable def r1abbbabbabaaaaabbaab : Panel := {r1abbbabbabaaaaabbaa with yl := r1abbbabbabaaaaabbaa.yl.mid r1abbbabbabaaaaabbaa.yr}
noncomputable def hg1abbbabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbaab : SqPack.T5.Geo12.Saebe015381918155.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebe015381918155.valid
theorem cents1abbbabbabaaaaabbaab : SqPack.T5.Geo12.Saebe015381918155.fees.pass 25 5 (select hg1abbbabbabaaaaabbaab hw) (select vg1abbbabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbaab hg1abbbabbabaaaaabbaab vg1abbbabbabaaaaabbaab cents1abbbabbabaaaaabbaab
theorem g1abbbabbabaaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbaa := cutY (region := r1abbbabbabaaaaabbaa) g1abbbabbabaaaaabbaaa g1abbbabbabaaaaabbaab
noncomputable def r1abbbabbabaaaaabbab : Panel := {r1abbbabbabaaaaabba with xl := r1abbbabbabaaaaabba.xl.mid r1abbbabbabaaaaabba.xr}
noncomputable def hg1abbbabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbab : SqPack.T5.Geo12.S3f822279b19cd7cf.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f822279b19cd7cf.valid
theorem cents1abbbabbabaaaaabbab : SqPack.T5.Geo12.S3f822279b19cd7cf.fees.pass 25 5 (select hg1abbbabbabaaaaabbab hw) (select vg1abbbabbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbab hg1abbbabbabaaaaabbab vg1abbbabbabaaaaabbab cents1abbbabbabaaaaabbab
theorem g1abbbabbabaaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabba := cutX (region := r1abbbabbabaaaaabba) g1abbbabbabaaaaabbaa g1abbbabbabaaaaabbab
noncomputable def r1abbbabbabaaaaabbb : Panel := {r1abbbabbabaaaaabb with yl := r1abbbabbabaaaaabb.yl.mid r1abbbabbabaaaaabb.yr}
noncomputable def hg1abbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabbb : SqPack.T5.Geo12.Sfb9c4d452d5238db.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9c4d452d5238db.valid
theorem cents1abbbabbabaaaaabbb : SqPack.T5.Geo12.Sfb9c4d452d5238db.fees.pass 25 5 (select hg1abbbabbabaaaaabbb hw) (select vg1abbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabbb hg1abbbabbabaaaaabbb vg1abbbabbabaaaaabbb cents1abbbabbabaaaaabbb
theorem g1abbbabbabaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabb := cutY (region := r1abbbabbabaaaaabb) g1abbbabbabaaaaabba g1abbbabbabaaaaabbb
theorem g1abbbabbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaab := cutX (region := r1abbbabbabaaaaab) g1abbbabbabaaaaaba g1abbbabbabaaaaabb
theorem g1abbbabbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaa := cutX (region := r1abbbabbabaaaaa) g1abbbabbabaaaaaa g1abbbabbabaaaaab
noncomputable def r1abbbabbabaaaab : Panel := {r1abbbabbabaaaa with yl := r1abbbabbabaaaa.yl.mid r1abbbabbabaaaa.yr}
noncomputable def r1abbbabbabaaaaba : Panel := {r1abbbabbabaaaab with xr := r1abbbabbabaaaab.xl.mid r1abbbabbabaaaab.xr}
noncomputable def r1abbbabbabaaaabaa : Panel := {r1abbbabbabaaaaba with yr := r1abbbabbabaaaaba.yl.mid r1abbbabbabaaaaba.yr}
noncomputable def hg1abbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabaa : SqPack.T5.Geo12.S1813b6eeeb683cd2.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1813b6eeeb683cd2.valid
theorem cents1abbbabbabaaaabaa : SqPack.T5.Geo12.S1813b6eeeb683cd2.fees.pass 25 5 (select hg1abbbabbabaaaabaa hw) (select vg1abbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabaa hg1abbbabbabaaaabaa vg1abbbabbabaaaabaa cents1abbbabbabaaaabaa
noncomputable def r1abbbabbabaaaabab : Panel := {r1abbbabbabaaaaba with yl := r1abbbabbabaaaaba.yl.mid r1abbbabbabaaaaba.yr}
noncomputable def r1abbbabbabaaaababa : Panel := {r1abbbabbabaaaabab with xr := r1abbbabbabaaaabab.xl.mid r1abbbabbabaaaabab.xr}
noncomputable def hg1abbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababa : SqPack.T5.Geo12.S429a381f6bcc3162.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429a381f6bcc3162.valid
theorem cents1abbbabbabaaaababa : SqPack.T5.Geo12.S429a381f6bcc3162.fees.pass 25 5 (select hg1abbbabbabaaaababa hw) (select vg1abbbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababa hg1abbbabbabaaaababa vg1abbbabbabaaaababa cents1abbbabbabaaaababa
noncomputable def r1abbbabbabaaaababb : Panel := {r1abbbabbabaaaabab with xl := r1abbbabbabaaaabab.xl.mid r1abbbabbabaaaabab.xr}
noncomputable def r1abbbabbabaaaababba : Panel := {r1abbbabbabaaaababb with xr := r1abbbabbabaaaababb.xl.mid r1abbbabbabaaaababb.xr}
noncomputable def hg1abbbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababba : SqPack.T5.Geo12.Sa6fde2bcae64339e.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fde2bcae64339e.valid
theorem cents1abbbabbabaaaababba : SqPack.T5.Geo12.Sa6fde2bcae64339e.fees.pass 25 5 (select hg1abbbabbabaaaababba hw) (select vg1abbbabbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababba hg1abbbabbabaaaababba vg1abbbabbabaaaababba cents1abbbabbabaaaababba
noncomputable def r1abbbabbabaaaababbb : Panel := {r1abbbabbabaaaababb with xl := r1abbbabbabaaaababb.xl.mid r1abbbabbabaaaababb.xr}
noncomputable def r1abbbabbabaaaababbba : Panel := {r1abbbabbabaaaababbb with xr := r1abbbabbabaaaababbb.xl.mid r1abbbabbabaaaababbb.xr}
noncomputable def hg1abbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbba : SqPack.T5.Geo12.S278e49a46a1ee1b0.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e49a46a1ee1b0.valid
theorem cents1abbbabbabaaaababbba : SqPack.T5.Geo12.S278e49a46a1ee1b0.fees.pass 25 5 (select hg1abbbabbabaaaababbba hw) (select vg1abbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbba hg1abbbabbabaaaababbba vg1abbbabbabaaaababbba cents1abbbabbabaaaababbba
noncomputable def r1abbbabbabaaaababbbb : Panel := {r1abbbabbabaaaababbb with xl := r1abbbabbabaaaababbb.xl.mid r1abbbabbabaaaababbb.xr}
noncomputable def r1abbbabbabaaaababbbba : Panel := {r1abbbabbabaaaababbbb with yr := r1abbbabbabaaaababbbb.yl.mid r1abbbabbabaaaababbbb.yr}
noncomputable def r1abbbabbabaaaababbbbaa : Panel := {r1abbbabbabaaaababbbba with yr := r1abbbabbabaaaababbbba.yl.mid r1abbbabbabaaaababbbba.yr}
noncomputable def hg1abbbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbaa : SqPack.T5.Geo12.Scf8ff661cf312d1e.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8ff661cf312d1e.valid
theorem cents1abbbabbabaaaababbbbaa : SqPack.T5.Geo12.Scf8ff661cf312d1e.fees.pass 25 5 (select hg1abbbabbabaaaababbbbaa hw) (select vg1abbbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbaa hg1abbbabbabaaaababbbbaa vg1abbbabbabaaaababbbbaa cents1abbbabbabaaaababbbbaa
noncomputable def r1abbbabbabaaaababbbbab : Panel := {r1abbbabbabaaaababbbba with yl := r1abbbabbabaaaababbbba.yl.mid r1abbbabbabaaaababbbba.yr}
noncomputable def hg1abbbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbab : SqPack.T5.Geo12.Sb155f69ff11531f0.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb155f69ff11531f0.valid
theorem cents1abbbabbabaaaababbbbab : SqPack.T5.Geo12.Sb155f69ff11531f0.fees.pass 25 5 (select hg1abbbabbabaaaababbbbab hw) (select vg1abbbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbab hg1abbbabbabaaaababbbbab vg1abbbabbabaaaababbbbab cents1abbbabbabaaaababbbbab
theorem g1abbbabbabaaaababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbba := cutY (region := r1abbbabbabaaaababbbba) g1abbbabbabaaaababbbbaa g1abbbabbabaaaababbbbab
noncomputable def r1abbbabbabaaaababbbbb : Panel := {r1abbbabbabaaaababbbb with yl := r1abbbabbabaaaababbbb.yl.mid r1abbbabbabaaaababbbb.yr}
noncomputable def hg1abbbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbb : SqPack.T5.Geo12.S7969db75d6d5e0b1.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7969db75d6d5e0b1.valid
theorem cents1abbbabbabaaaababbbbb : SqPack.T5.Geo12.S7969db75d6d5e0b1.fees.pass 25 5 (select hg1abbbabbabaaaababbbbb hw) (select vg1abbbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbb hg1abbbabbabaaaababbbbb vg1abbbabbabaaaababbbbb cents1abbbabbabaaaababbbbb
theorem g1abbbabbabaaaababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbb := cutY (region := r1abbbabbabaaaababbbb) g1abbbabbabaaaababbbba g1abbbabbabaaaababbbbb
theorem g1abbbabbabaaaababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbb := cutX (region := r1abbbabbabaaaababbb) g1abbbabbabaaaababbba g1abbbabbabaaaababbbb
theorem g1abbbabbabaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababb := cutX (region := r1abbbabbabaaaababb) g1abbbabbabaaaababba g1abbbabbabaaaababbb
theorem g1abbbabbabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabab := cutX (region := r1abbbabbabaaaabab) g1abbbabbabaaaababa g1abbbabbabaaaababb
theorem g1abbbabbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaba := cutY (region := r1abbbabbabaaaaba) g1abbbabbabaaaabaa g1abbbabbabaaaabab
noncomputable def r1abbbabbabaaaabb : Panel := {r1abbbabbabaaaab with xl := r1abbbabbabaaaab.xl.mid r1abbbabbabaaaab.xr}
noncomputable def r1abbbabbabaaaabba : Panel := {r1abbbabbabaaaabb with yr := r1abbbabbabaaaabb.yl.mid r1abbbabbabaaaabb.yr}
noncomputable def r1abbbabbabaaaabbaa : Panel := {r1abbbabbabaaaabba with xr := r1abbbabbabaaaabba.xl.mid r1abbbabbabaaaabba.xr}
noncomputable def r1abbbabbabaaaabbaaa : Panel := {r1abbbabbabaaaabbaa with yr := r1abbbabbabaaaabbaa.yl.mid r1abbbabbabaaaabbaa.yr}
noncomputable def r1abbbabbabaaaabbaaaa : Panel := {r1abbbabbabaaaabbaaa with xr := r1abbbabbabaaaabbaaa.xl.mid r1abbbabbabaaaabbaaa.xr}
noncomputable def r1abbbabbabaaaabbaaaaa : Panel := {r1abbbabbabaaaabbaaaa with xr := r1abbbabbabaaaabbaaaa.xl.mid r1abbbabbabaaaabbaaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaaa : SqPack.T5.Geo12.S162d14120962c64c.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162d14120962c64c.valid
theorem cents1abbbabbabaaaabbaaaaa : SqPack.T5.Geo12.S162d14120962c64c.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaaa hw) (select vg1abbbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaaa hg1abbbabbabaaaabbaaaaa vg1abbbabbabaaaabbaaaaa cents1abbbabbabaaaabbaaaaa
noncomputable def r1abbbabbabaaaabbaaaab : Panel := {r1abbbabbabaaaabbaaaa with xl := r1abbbabbabaaaabbaaaa.xl.mid r1abbbabbabaaaabbaaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaab : SqPack.T5.Geo12.Sd6154862082d890d.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6154862082d890d.valid
theorem cents1abbbabbabaaaabbaaaab : SqPack.T5.Geo12.Sd6154862082d890d.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaab hw) (select vg1abbbabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaab hg1abbbabbabaaaabbaaaab vg1abbbabbabaaaabbaaaab cents1abbbabbabaaaabbaaaab
theorem g1abbbabbabaaaabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaa := cutX (region := r1abbbabbabaaaabbaaaa) g1abbbabbabaaaabbaaaaa g1abbbabbabaaaabbaaaab
noncomputable def r1abbbabbabaaaabbaaab : Panel := {r1abbbabbabaaaabbaaa with xl := r1abbbabbabaaaabbaaa.xl.mid r1abbbabbabaaaabbaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaab : SqPack.T5.Geo12.Sca4b6d9505cc5e67.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4b6d9505cc5e67.valid
theorem cents1abbbabbabaaaabbaaab : SqPack.T5.Geo12.Sca4b6d9505cc5e67.fees.pass 25 5 (select hg1abbbabbabaaaabbaaab hw) (select vg1abbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaab hg1abbbabbabaaaabbaaab vg1abbbabbabaaaabbaaab cents1abbbabbabaaaabbaaab
theorem g1abbbabbabaaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaa := cutX (region := r1abbbabbabaaaabbaaa) g1abbbabbabaaaabbaaaa g1abbbabbabaaaabbaaab
noncomputable def r1abbbabbabaaaabbaab : Panel := {r1abbbabbabaaaabbaa with yl := r1abbbabbabaaaabbaa.yl.mid r1abbbabbabaaaabbaa.yr}
noncomputable def hg1abbbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaab : SqPack.T5.Geo12.S4a16d8acd276c156.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a16d8acd276c156.valid
theorem cents1abbbabbabaaaabbaab : SqPack.T5.Geo12.S4a16d8acd276c156.fees.pass 25 5 (select hg1abbbabbabaaaabbaab hw) (select vg1abbbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaab hg1abbbabbabaaaabbaab vg1abbbabbabaaaabbaab cents1abbbabbabaaaabbaab
theorem g1abbbabbabaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaa := cutY (region := r1abbbabbabaaaabbaa) g1abbbabbabaaaabbaaa g1abbbabbabaaaabbaab
noncomputable def r1abbbabbabaaaabbab : Panel := {r1abbbabbabaaaabba with xl := r1abbbabbabaaaabba.xl.mid r1abbbabbabaaaabba.xr}
noncomputable def hg1abbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbab : SqPack.T5.Geo12.S0166b7c217d20222.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0166b7c217d20222.valid
theorem cents1abbbabbabaaaabbab : SqPack.T5.Geo12.S0166b7c217d20222.fees.pass 25 5 (select hg1abbbabbabaaaabbab hw) (select vg1abbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbab hg1abbbabbabaaaabbab vg1abbbabbabaaaabbab cents1abbbabbabaaaabbab
theorem g1abbbabbabaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabba := cutX (region := r1abbbabbabaaaabba) g1abbbabbabaaaabbaa g1abbbabbabaaaabbab
noncomputable def r1abbbabbabaaaabbb : Panel := {r1abbbabbabaaaabb with yl := r1abbbabbabaaaabb.yl.mid r1abbbabbabaaaabb.yr}
noncomputable def hg1abbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbb : SqPack.T5.Geo12.S1c5e79488c311c25.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5e79488c311c25.valid
theorem cents1abbbabbabaaaabbb : SqPack.T5.Geo12.S1c5e79488c311c25.fees.pass 25 5 (select hg1abbbabbabaaaabbb hw) (select vg1abbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbb hg1abbbabbabaaaabbb vg1abbbabbabaaaabbb cents1abbbabbabaaaabbb
theorem g1abbbabbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabb := cutY (region := r1abbbabbabaaaabb) g1abbbabbabaaaabba g1abbbabbabaaaabbb
theorem g1abbbabbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaab := cutX (region := r1abbbabbabaaaab) g1abbbabbabaaaaba g1abbbabbabaaaabb
theorem g1abbbabbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaa := cutY (region := r1abbbabbabaaaa) g1abbbabbabaaaaa g1abbbabbabaaaab
noncomputable def r1abbbabbabaaab : Panel := {r1abbbabbabaaa with xl := r1abbbabbabaaa.xl.mid r1abbbabbabaaa.xr}
noncomputable def hg1abbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaab : SqPack.T5.Geo12.S072a856491979b4e.fees.valid (13/65536) (7/32768) r1abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072a856491979b4e.valid
theorem cents1abbbabbabaaab : SqPack.T5.Geo12.S072a856491979b4e.fees.pass 25 5 (select hg1abbbabbabaaab hw) (select vg1abbbabbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaab hg1abbbabbabaaab vg1abbbabbabaaab cents1abbbabbabaaab
theorem g1abbbabbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaa := cutX (region := r1abbbabbabaaa) g1abbbabbabaaaa g1abbbabbabaaab
noncomputable def r1abbbabbabaab : Panel := {r1abbbabbabaa with yl := r1abbbabbabaa.yl.mid r1abbbabbabaa.yr}
noncomputable def r1abbbabbabaaba : Panel := {r1abbbabbabaab with xr := r1abbbabbabaab.xl.mid r1abbbabbabaab.xr}
noncomputable def r1abbbabbabaabaa : Panel := {r1abbbabbabaaba with yr := r1abbbabbabaaba.yl.mid r1abbbabbabaaba.yr}
noncomputable def r1abbbabbabaabaaa : Panel := {r1abbbabbabaabaa with xr := r1abbbabbabaabaa.xl.mid r1abbbabbabaabaa.xr}
noncomputable def r1abbbabbabaabaaaa : Panel := {r1abbbabbabaabaaa with xr := r1abbbabbabaabaaa.xl.mid r1abbbabbabaabaaa.xr}
noncomputable def hg1abbbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaa : SqPack.T5.Geo12.Sc03b9852bd7df54c.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03b9852bd7df54c.valid
theorem cents1abbbabbabaabaaaa : SqPack.T5.Geo12.Sc03b9852bd7df54c.fees.pass 25 5 (select hg1abbbabbabaabaaaa hw) (select vg1abbbabbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaa hg1abbbabbabaabaaaa vg1abbbabbabaabaaaa cents1abbbabbabaabaaaa
noncomputable def r1abbbabbabaabaaab : Panel := {r1abbbabbabaabaaa with xl := r1abbbabbabaabaaa.xl.mid r1abbbabbabaabaaa.xr}
noncomputable def r1abbbabbabaabaaaba : Panel := {r1abbbabbabaabaaab with xr := r1abbbabbabaabaaab.xl.mid r1abbbabbabaabaaab.xr}
noncomputable def r1abbbabbabaabaaabaa : Panel := {r1abbbabbabaabaaaba with yr := r1abbbabbabaabaaaba.yl.mid r1abbbabbabaabaaaba.yr}
noncomputable def r1abbbabbabaabaaabaaa : Panel := {r1abbbabbabaabaaabaa with xr := r1abbbabbabaabaaabaa.xl.mid r1abbbabbabaabaaabaa.xr}
noncomputable def hg1abbbabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabaaa : SqPack.T5.Geo12.Scb86ea072a61f8e0.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb86ea072a61f8e0.valid
theorem cents1abbbabbabaabaaabaaa : SqPack.T5.Geo12.Scb86ea072a61f8e0.fees.pass 25 5 (select hg1abbbabbabaabaaabaaa hw) (select vg1abbbabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabaaa hg1abbbabbabaabaaabaaa vg1abbbabbabaabaaabaaa cents1abbbabbabaabaaabaaa
noncomputable def r1abbbabbabaabaaabaab : Panel := {r1abbbabbabaabaaabaa with xl := r1abbbabbabaabaaabaa.xl.mid r1abbbabbabaabaaabaa.xr}
noncomputable def r1abbbabbabaabaaabaaba : Panel := {r1abbbabbabaabaaabaab with yr := r1abbbabbabaabaaabaab.yl.mid r1abbbabbabaabaaabaab.yr}
noncomputable def hg1abbbabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabaaba : SqPack.T5.Geo12.Saf6b9d21adaacd11.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6b9d21adaacd11.valid
theorem cents1abbbabbabaabaaabaaba : SqPack.T5.Geo12.Saf6b9d21adaacd11.fees.pass 25 5 (select hg1abbbabbabaabaaabaaba hw) (select vg1abbbabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabaaba hg1abbbabbabaabaaabaaba vg1abbbabbabaabaaabaaba cents1abbbabbabaabaaabaaba
noncomputable def r1abbbabbabaabaaabaabb : Panel := {r1abbbabbabaabaaabaab with yl := r1abbbabbabaabaaabaab.yl.mid r1abbbabbabaabaaabaab.yr}
noncomputable def hg1abbbabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabaabb : SqPack.T5.Geo12.S1a317571bc9993d1.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a317571bc9993d1.valid
theorem cents1abbbabbabaabaaabaabb : SqPack.T5.Geo12.S1a317571bc9993d1.fees.pass 25 5 (select hg1abbbabbabaabaaabaabb hw) (select vg1abbbabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabaabb hg1abbbabbabaabaaabaabb vg1abbbabbabaabaaabaabb cents1abbbabbabaabaaabaabb
theorem g1abbbabbabaabaaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabaab := cutY (region := r1abbbabbabaabaaabaab) g1abbbabbabaabaaabaaba g1abbbabbabaabaaabaabb
theorem g1abbbabbabaabaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabaa := cutX (region := r1abbbabbabaabaaabaa) g1abbbabbabaabaaabaaa g1abbbabbabaabaaabaab
noncomputable def r1abbbabbabaabaaabab : Panel := {r1abbbabbabaabaaaba with yl := r1abbbabbabaabaaaba.yl.mid r1abbbabbabaabaaaba.yr}
noncomputable def hg1abbbabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabab : SqPack.T5.Geo12.S75de4adfe00e31fd.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75de4adfe00e31fd.valid
theorem cents1abbbabbabaabaaabab : SqPack.T5.Geo12.S75de4adfe00e31fd.fees.pass 25 5 (select hg1abbbabbabaabaaabab hw) (select vg1abbbabbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabab hg1abbbabbabaabaaabab vg1abbbabbabaabaaabab cents1abbbabbabaabaaabab
theorem g1abbbabbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaba := cutY (region := r1abbbabbabaabaaaba) g1abbbabbabaabaaabaa g1abbbabbabaabaaabab
noncomputable def r1abbbabbabaabaaabb : Panel := {r1abbbabbabaabaaab with xl := r1abbbabbabaabaaab.xl.mid r1abbbabbabaabaaab.xr}
noncomputable def hg1abbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabb : SqPack.T5.Geo12.S05f9ed8fabc18857.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f9ed8fabc18857.valid
theorem cents1abbbabbabaabaaabb : SqPack.T5.Geo12.S05f9ed8fabc18857.fees.pass 25 5 (select hg1abbbabbabaabaaabb hw) (select vg1abbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabb hg1abbbabbabaabaaabb vg1abbbabbabaabaaabb cents1abbbabbabaabaaabb
theorem g1abbbabbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaab := cutX (region := r1abbbabbabaabaaab) g1abbbabbabaabaaaba g1abbbabbabaabaaabb
theorem g1abbbabbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaa := cutX (region := r1abbbabbabaabaaa) g1abbbabbabaabaaaa g1abbbabbabaabaaab
noncomputable def r1abbbabbabaabaab : Panel := {r1abbbabbabaabaa with xl := r1abbbabbabaabaa.xl.mid r1abbbabbabaabaa.xr}
noncomputable def hg1abbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaab : SqPack.T5.Geo12.S36e7de7a022283a6.fees.valid (13/65536) (7/32768) r1abbbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e7de7a022283a6.valid
theorem cents1abbbabbabaabaab : SqPack.T5.Geo12.S36e7de7a022283a6.fees.pass 25 5 (select hg1abbbabbabaabaab hw) (select vg1abbbabbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaab hg1abbbabbabaabaab vg1abbbabbabaabaab cents1abbbabbabaabaab
theorem g1abbbabbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaa := cutX (region := r1abbbabbabaabaa) g1abbbabbabaabaaa g1abbbabbabaabaab
noncomputable def r1abbbabbabaabab : Panel := {r1abbbabbabaaba with yl := r1abbbabbabaaba.yl.mid r1abbbabbabaaba.yr}
noncomputable def r1abbbabbabaababa : Panel := {r1abbbabbabaabab with xr := r1abbbabbabaabab.xl.mid r1abbbabbabaabab.xr}
noncomputable def r1abbbabbabaababaa : Panel := {r1abbbabbabaababa with xr := r1abbbabbabaababa.xl.mid r1abbbabbabaababa.xr}
noncomputable def r1abbbabbabaababaaa : Panel := {r1abbbabbabaababaa with xr := r1abbbabbabaababaa.xl.mid r1abbbabbabaababaa.xr}
noncomputable def r1abbbabbabaababaaaa : Panel := {r1abbbabbabaababaaa with yr := r1abbbabbabaababaaa.yl.mid r1abbbabbabaababaaa.yr}
noncomputable def hg1abbbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaaa : SqPack.T5.Geo12.S770b8ceaf03a1e84.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770b8ceaf03a1e84.valid
theorem cents1abbbabbabaababaaaa : SqPack.T5.Geo12.S770b8ceaf03a1e84.fees.pass 25 5 (select hg1abbbabbabaababaaaa hw) (select vg1abbbabbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaaa hg1abbbabbabaababaaaa vg1abbbabbabaababaaaa cents1abbbabbabaababaaaa
noncomputable def r1abbbabbabaababaaab : Panel := {r1abbbabbabaababaaa with yl := r1abbbabbabaababaaa.yl.mid r1abbbabbabaababaaa.yr}
noncomputable def r1abbbabbabaababaaaba : Panel := {r1abbbabbabaababaaab with xr := r1abbbabbabaababaaab.xl.mid r1abbbabbabaababaaab.xr}
noncomputable def r1abbbabbabaababaaabaa : Panel := {r1abbbabbabaababaaaba with yr := r1abbbabbabaababaaaba.yl.mid r1abbbabbabaababaaaba.yr}
noncomputable def hg1abbbabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaabaa : SqPack.T5.Geo12.Se157e65f654fc9fe.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se157e65f654fc9fe.valid
theorem cents1abbbabbabaababaaabaa : SqPack.T5.Geo12.Se157e65f654fc9fe.fees.pass 25 5 (select hg1abbbabbabaababaaabaa hw) (select vg1abbbabbabaababaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaababaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaabaa hg1abbbabbabaababaaabaa vg1abbbabbabaababaaabaa cents1abbbabbabaababaaabaa
noncomputable def r1abbbabbabaababaaabab : Panel := {r1abbbabbabaababaaaba with yl := r1abbbabbabaababaaaba.yl.mid r1abbbabbabaababaaaba.yr}
noncomputable def hg1abbbabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaabab : SqPack.T5.Geo12.Sf3444447c473444b.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3444447c473444b.valid
theorem cents1abbbabbabaababaaabab : SqPack.T5.Geo12.Sf3444447c473444b.fees.pass 25 5 (select hg1abbbabbabaababaaabab hw) (select vg1abbbabbabaababaaabab vw) = true := by decide +kernel
theorem g1abbbabbabaababaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaabab hg1abbbabbabaababaaabab vg1abbbabbabaababaaabab cents1abbbabbabaababaaabab
theorem g1abbbabbabaababaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaaba := cutY (region := r1abbbabbabaababaaaba) g1abbbabbabaababaaabaa g1abbbabbabaababaaabab
noncomputable def r1abbbabbabaababaaabb : Panel := {r1abbbabbabaababaaab with xl := r1abbbabbabaababaaab.xl.mid r1abbbabbabaababaaab.xr}
noncomputable def hg1abbbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaaabb : SqPack.T5.Geo12.S373795a9af9feec1.fees.valid (13/65536) (7/32768) r1abbbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373795a9af9feec1.valid
theorem cents1abbbabbabaababaaabb : SqPack.T5.Geo12.S373795a9af9feec1.fees.pass 25 5 (select hg1abbbabbabaababaaabb hw) (select vg1abbbabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaababaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaaabb hg1abbbabbabaababaaabb vg1abbbabbabaababaaabb cents1abbbabbabaababaaabb
theorem g1abbbabbabaababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaab := cutX (region := r1abbbabbabaababaaab) g1abbbabbabaababaaaba g1abbbabbabaababaaabb
theorem g1abbbabbabaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaa := cutY (region := r1abbbabbabaababaaa) g1abbbabbabaababaaaa g1abbbabbabaababaaab
noncomputable def r1abbbabbabaababaab : Panel := {r1abbbabbabaababaa with xl := r1abbbabbabaababaa.xl.mid r1abbbabbabaababaa.xr}
noncomputable def r1abbbabbabaababaaba : Panel := {r1abbbabbabaababaab with yr := r1abbbabbabaababaab.yl.mid r1abbbabbabaababaab.yr}
noncomputable def r1abbbabbabaababaabaa : Panel := {r1abbbabbabaababaaba with yr := r1abbbabbabaababaaba.yl.mid r1abbbabbabaababaaba.yr}
noncomputable def r1abbbabbabaababaabaaa : Panel := {r1abbbabbabaababaabaa with xr := r1abbbabbabaababaabaa.xl.mid r1abbbabbabaababaabaa.xr}
noncomputable def hg1abbbabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaabaaa : SqPack.T5.Geo12.Sfa36dcdbedc7c0e7.fees.valid (13/65536) (7/32768) r1abbbabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa36dcdbedc7c0e7.valid
theorem cents1abbbabbabaababaabaaa : SqPack.T5.Geo12.Sfa36dcdbedc7c0e7.fees.pass 25 5 (select hg1abbbabbabaababaabaaa hw) (select vg1abbbabbabaababaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabaababaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaabaaa hg1abbbabbabaababaabaaa vg1abbbabbabaababaabaaa cents1abbbabbabaababaabaaa
noncomputable def r1abbbabbabaababaabaab : Panel := {r1abbbabbabaababaabaa with xl := r1abbbabbabaababaabaa.xl.mid r1abbbabbabaababaabaa.xr}
noncomputable def hg1abbbabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaabaab : SqPack.T5.Geo12.S523df68efa44df72.fees.valid (13/65536) (7/32768) r1abbbabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523df68efa44df72.valid
theorem cents1abbbabbabaababaabaab : SqPack.T5.Geo12.S523df68efa44df72.fees.pass 25 5 (select hg1abbbabbabaababaabaab hw) (select vg1abbbabbabaababaabaab vw) = true := by decide +kernel
theorem g1abbbabbabaababaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaabaab hg1abbbabbabaababaabaab vg1abbbabbabaababaabaab cents1abbbabbabaababaabaab
theorem g1abbbabbabaababaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaabaa := cutX (region := r1abbbabbabaababaabaa) g1abbbabbabaababaabaaa g1abbbabbabaababaabaab
noncomputable def r1abbbabbabaababaabab : Panel := {r1abbbabbabaababaaba with yl := r1abbbabbabaababaaba.yl.mid r1abbbabbabaababaaba.yr}
noncomputable def hg1abbbabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaabab : SqPack.T5.Geo12.S6ced684e75cd3a75.fees.valid (13/65536) (7/32768) r1abbbabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ced684e75cd3a75.valid
theorem cents1abbbabbabaababaabab : SqPack.T5.Geo12.S6ced684e75cd3a75.fees.pass 25 5 (select hg1abbbabbabaababaabab hw) (select vg1abbbabbabaababaabab vw) = true := by decide +kernel
theorem g1abbbabbabaababaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaabab hg1abbbabbabaababaabab vg1abbbabbabaababaabab cents1abbbabbabaababaabab
theorem g1abbbabbabaababaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaaba := cutY (region := r1abbbabbabaababaaba) g1abbbabbabaababaabaa g1abbbabbabaababaabab
noncomputable def r1abbbabbabaababaabb : Panel := {r1abbbabbabaababaab with yl := r1abbbabbabaababaab.yl.mid r1abbbabbabaababaab.yr}
noncomputable def hg1abbbabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababaabb : SqPack.T5.Geo12.S1b542cdcdb143961.fees.valid (13/65536) (7/32768) r1abbbabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b542cdcdb143961.valid
theorem cents1abbbabbabaababaabb : SqPack.T5.Geo12.S1b542cdcdb143961.fees.pass 25 5 (select hg1abbbabbabaababaabb hw) (select vg1abbbabbabaababaabb vw) = true := by decide +kernel
theorem g1abbbabbabaababaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababaabb hg1abbbabbabaababaabb vg1abbbabbabaababaabb cents1abbbabbabaababaabb
theorem g1abbbabbabaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaab := cutY (region := r1abbbabbabaababaab) g1abbbabbabaababaaba g1abbbabbabaababaabb
theorem g1abbbabbabaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababaa := cutX (region := r1abbbabbabaababaa) g1abbbabbabaababaaa g1abbbabbabaababaab
noncomputable def r1abbbabbabaababab : Panel := {r1abbbabbabaababa with xl := r1abbbabbabaababa.xl.mid r1abbbabbabaababa.xr}
noncomputable def hg1abbbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababab : SqPack.T5.Geo12.Sc45e04c4b851bd51.fees.valid (13/65536) (7/32768) r1abbbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45e04c4b851bd51.valid
theorem cents1abbbabbabaababab : SqPack.T5.Geo12.Sc45e04c4b851bd51.fees.pass 25 5 (select hg1abbbabbabaababab hw) (select vg1abbbabbabaababab vw) = true := by decide +kernel
theorem g1abbbabbabaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababab hg1abbbabbabaababab vg1abbbabbabaababab cents1abbbabbabaababab
theorem g1abbbabbabaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababa := cutX (region := r1abbbabbabaababa) g1abbbabbabaababaa g1abbbabbabaababab
noncomputable def r1abbbabbabaababb : Panel := {r1abbbabbabaabab with xl := r1abbbabbabaabab.xl.mid r1abbbabbabaabab.xr}
noncomputable def hg1abbbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaababb : SqPack.T5.Geo12.Scdb9950a3ff58d46.fees.valid (13/65536) (7/32768) r1abbbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb9950a3ff58d46.valid
theorem cents1abbbabbabaababb : SqPack.T5.Geo12.Scdb9950a3ff58d46.fees.pass 25 5 (select hg1abbbabbabaababb hw) (select vg1abbbabbabaababb vw) = true := by decide +kernel
theorem g1abbbabbabaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaababb hg1abbbabbabaababb vg1abbbabbabaababb cents1abbbabbabaababb
theorem g1abbbabbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabab := cutX (region := r1abbbabbabaabab) g1abbbabbabaababa g1abbbabbabaababb
theorem g1abbbabbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaba := cutY (region := r1abbbabbabaaba) g1abbbabbabaabaa g1abbbabbabaabab
noncomputable def r1abbbabbabaabb : Panel := {r1abbbabbabaab with xl := r1abbbabbabaab.xl.mid r1abbbabbabaab.xr}
noncomputable def hg1abbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabb : SqPack.T5.Geo12.S2449ff3475e3dc42.fees.valid (13/65536) (7/32768) r1abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2449ff3475e3dc42.valid
theorem cents1abbbabbabaabb : SqPack.T5.Geo12.S2449ff3475e3dc42.fees.pass 25 5 (select hg1abbbabbabaabb hw) (select vg1abbbabbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabb hg1abbbabbabaabb vg1abbbabbabaabb cents1abbbabbabaabb
theorem g1abbbabbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaab := cutX (region := r1abbbabbabaab) g1abbbabbabaaba g1abbbabbabaabb
theorem g1abbbabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaa := cutY (region := r1abbbabbabaa) g1abbbabbabaaa g1abbbabbabaab
#print axioms g1abbbabbabaa
end SqPack.T5.Cell20.Alt25N5B0
